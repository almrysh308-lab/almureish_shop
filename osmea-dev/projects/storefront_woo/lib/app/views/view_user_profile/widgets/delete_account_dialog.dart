import 'package:core/core.dart';
import 'package:flutter/material.dart';

/// Get delete account color from config or fallback to orange
Color _getDeleteAccountColor() {
  try {
    final configHelper = AssetConfigHelper();
    final colorString = configHelper.getString(
      'user_profile_view.delete_account.color',
      '#FF6B35', // Default orange
    );
    
    if (colorString.isNotEmpty && colorString.startsWith('#')) {
      final hexString = colorString.substring(1);
      if (hexString.length == 6) {
        return Color(int.parse('FF$hexString', radix: 16));
      } else if (hexString.length == 8) {
        return Color(int.parse(hexString, radix: 16));
      }
    }
  } catch (e) {
    debugPrint('⚠️ Failed to load delete account color: $e');
  }
  // Fallback to orange
  return const Color(0xFFFF6B35);
}

/// Delete Account Dialog
/// 
/// A two-step confirmation dialog for account deletion.
/// Shows clear information about what will be deleted and requires
/// explicit user confirmation before proceeding.
class DeleteAccountDialog extends StatefulWidget {
  final String userEmail;
  final VoidCallback onConfirmDelete;

  const DeleteAccountDialog({
    super.key,
    required this.userEmail,
    required this.onConfirmDelete,
  });

  /// Show the delete account dialog
  static Future<void> show({
    required BuildContext context,
    required String userEmail,
    required VoidCallback onConfirmDelete,
  }) {
    return showDialog(
      context: context,
      builder: (context) => DeleteAccountDialog(
        userEmail: userEmail,
        onConfirmDelete: onConfirmDelete,
      ),
    );
  }

  @override
  State<DeleteAccountDialog> createState() => _DeleteAccountDialogState();
}

class _DeleteAccountDialogState extends State<DeleteAccountDialog> {
  bool _showFinalConfirmation = false;
  bool _isConfirmed = false;

  @override
  Widget build(BuildContext context) {
    if (_showFinalConfirmation) {
      return _buildFinalConfirmationDialog(context);
    }
    return _buildInitialWarningDialog(context);
  }

  Widget _buildInitialWarningDialog(BuildContext context) {
    final deleteColor = _getDeleteAccountColor();
    
    return AlertDialog(
      backgroundColor: OsmeaColors.white,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
      ),
      title: OsmeaComponents.row(
        children: [
          Icon(
            Icons.warning_outlined,
            color: deleteColor,
            size: 28,
          ),
          OsmeaComponents.sizedBox(width: context.spacing12),
          Expanded(
            child: OsmeaComponents.text(
              'حذف الحساب؟',
              textStyle: OsmeaTextStyle.titleLarge(context).copyWith(
                fontWeight: FontWeight.w600,
                color: OsmeaColors.black,
              ),
            ),
          ),
        ],
      ),
      content: OsmeaComponents.column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          OsmeaComponents.text(
            'سيُحذف نهائياً ما يلي:',
            textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
              color: OsmeaColors.black,
              fontWeight: FontWeight.w500,
            ),
          ),
          OsmeaComponents.sizedBox(height: context.spacing16),
          _buildDeleteItem(context, 'ملفك الشخصي ومعلوماتك الشخصية'),
          _buildDeleteItem(context, 'جميع طلباتك وسجل الطلبات'),
          _buildDeleteItem(context, 'عناوينك المحفوظة'),
          _buildDeleteItem(context, 'جميع تقييماتك وآراءك'),
          _buildDeleteItem(context, 'تفضيلاتك وإعداداتك'),
          OsmeaComponents.sizedBox(height: context.spacing20),
          Container(
            padding: EdgeInsets.all(context.spacing12),
            decoration: BoxDecoration(
              color: deleteColor.withOpacity(0.1),
              borderRadius: BorderRadius.circular(8),
            ),
            child: OsmeaComponents.row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Icon(
                  Icons.info_outline,
                  color: deleteColor,
                  size: 20,
                ),
                OsmeaComponents.sizedBox(width: context.spacing8),
                Expanded(
                  child: OsmeaComponents.text(
                    'لا يمكن التراجع عن هذا الإجراء. ستُحذف جميع بياناتك نهائياً.',
                    textStyle: OsmeaTextStyle.bodySmall(context).copyWith(
                      color: deleteColor,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(),
          child: OsmeaComponents.text(
            'إلغاء',
            textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
              color: OsmeaColors.steel,
              fontWeight: FontWeight.w500,
            ),
          ),
        ),
        ElevatedButton(
          onPressed: () {
            setState(() {
              _showFinalConfirmation = true;
            });
          },
          style: ElevatedButton.styleFrom(
            backgroundColor: deleteColor,
          ),
          child: OsmeaComponents.text(
            'متابعة',
            textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
              color: OsmeaColors.white,
              fontWeight: FontWeight.w600,
            ),
          ),
        ),
      ],
    );
  }

  Widget _buildFinalConfirmationDialog(BuildContext context) {
    final deleteColor = _getDeleteAccountColor();
    
    return AlertDialog(
      backgroundColor: OsmeaColors.white,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
      ),
      title: OsmeaComponents.text(
        'التأكيد النهائي',
        textStyle: OsmeaTextStyle.titleLarge(context).copyWith(
          fontWeight: FontWeight.w600,
          color: OsmeaColors.black,
        ),
      ),
      content: OsmeaComponents.column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          OsmeaComponents.text(
            'هل أنت متأكد تماماً من حذف حسابك؟',
            textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
              color: OsmeaColors.black,
            ),
          ),
          OsmeaComponents.sizedBox(height: context.spacing12),
          OsmeaComponents.text(
            'الحساب: ${widget.userEmail}',
            textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
              color: OsmeaColors.pewter,
              fontWeight: FontWeight.w500,
            ),
          ),
          OsmeaComponents.sizedBox(height: context.spacing20),
          Material(
            color: OsmeaColors.transparent,
            child: InkWell(
              onTap: () {
                setState(() {
                  _isConfirmed = !_isConfirmed;
                });
              },
              child: OsmeaComponents.row(
                children: [
                    SizedBox(
                    width: 24,
                    height: 24,
                    child: Checkbox(
                      value: _isConfirmed,
                      onChanged: (value) {
                        setState(() {
                          _isConfirmed = value ?? false;
                        });
                      },
                      activeColor: deleteColor,
                    ),
                  ),
                  OsmeaComponents.sizedBox(width: context.spacing12),
                  Expanded(
                    child: OsmeaComponents.text(
                      'أفهم أن هذا الإجراء نهائي ولا يمكن التراجع عنه',
                      textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
                        color: OsmeaColors.black,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
      actions: [
        TextButton(
          onPressed: () {
            setState(() {
              _showFinalConfirmation = false;
              _isConfirmed = false;
            });
          },
          child: OsmeaComponents.text(
            'رجوع',
            textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
              color: OsmeaColors.steel,
              fontWeight: FontWeight.w500,
            ),
          ),
        ),
        ElevatedButton(
          onPressed: _isConfirmed
              ? () {
                  Navigator.of(context).pop();
                  widget.onConfirmDelete();
                }
              : null,
          style: ElevatedButton.styleFrom(
            backgroundColor:
                _isConfirmed ? deleteColor : OsmeaColors.silver,
          ),
          child: OsmeaComponents.text(
            'حذف حسابي',
            textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
              color: OsmeaColors.white,
              fontWeight: FontWeight.w600,
            ),
          ),
        ),
      ],
    );
  }

  Widget _buildDeleteItem(BuildContext context, String text) {
    final deleteColor = _getDeleteAccountColor();
    
    return Padding(
      padding: EdgeInsets.only(bottom: context.spacing8),
      child: OsmeaComponents.row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(
            Icons.close,
            color: deleteColor,
            size: 18,
          ),
          OsmeaComponents.sizedBox(width: context.spacing8),
          Expanded(
            child: OsmeaComponents.text(
              text,
              textStyle: OsmeaTextStyle.bodyMedium(context).copyWith(
                color: OsmeaColors.thunder,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
