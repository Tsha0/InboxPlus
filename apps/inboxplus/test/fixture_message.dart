import 'package:inboxplus_storage/inboxplus_storage.dart';

MessageRecord fixtureMessage(
  ConversationRoute route, {
  required String id,
  String body = '',
  required DateTime timestamp,
  bool outgoing = false,
  String? senderId,
  String? senderName,
  String? replyToMessageId,
  DeliveryState deliveryState = DeliveryState.acknowledged,
  List<AttachmentRecord> attachments = const [],
}) => MessageRecord(
  id: id,
  route: route,
  body: body,
  timestamp: timestamp,
  isOutgoing: outgoing,
  senderId: senderId,
  senderName: senderName,
  replyToMessageId: replyToMessageId,
  deliveryState: deliveryState,
  attachments: attachments,
);
