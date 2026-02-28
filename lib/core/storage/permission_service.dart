import 'package:permission_handler/permission_handler.dart';

class PermissionService {
  PermissionService._();

  // Generic Permission Request

  static Future<bool> requestPermission(Permission permission) async {
    final status = await permission.request();

    if (status.isGranted) {
      return true;
    }

    if (status.isPermanentlyDenied) {
      await openAppSettings();
    }

    return false;
  }

  // Camera

  static Future<bool> requestCamera() async {
    return await requestPermission(Permission.camera);
  }

  // Storage

  static Future<bool> requestStorage() async {
    return await requestPermission(Permission.storage);
  }

  // Location

  static Future<bool> requestLocation() async {
    return await requestPermission(Permission.location);
  }

  // Notifications

  static Future<bool> requestNotification() async {
    return await requestPermission(Permission.notification);
  }

  // Check Permission Status

  static Future<bool> isGranted(Permission permission) async {
    final status = await permission.status;
    return status.isGranted;
  }
}

/*
Usage:

For Camera:
final granted = await PermissionService.requestCamera();

if (granted) {
  // Open camera
}

For Location:
final granted = await PermissionService.requestLocation();

For Notifications:
await PermissionService.requestNotification();

 */
