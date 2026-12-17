.class public Lcom/android/mms/datamodel/j;
.super Ljava/lang/Object;
.source "ConversationImagePartsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/j$a;
    }
.end annotation


# direct methods
.method static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CREATE VIEW conversation_image_parts_view AS SELECT * FROM (SELECT messages.conversation_id as conversation_id, parts.uri as uri, participants.full_name as _display_name, parts.uri as contentUri,  NULL as thumbnailUri, parts.content_type as contentType, participants.display_destination as display_destination, messages.received_timestamp as received_timestamp, messages.message_status as message_status , messages.message_protocol as message_protocol,NULL as ext_content_description,messages._id as messages_id,NULL as ext_server_message_id,NULL as ext_data_text6,NULL as ext_id,parts._id as order2, messages.custom_blocked_type as custom_blocked_type, messages.deleted_timestamp as deleted_timestamp FROM messages LEFT JOIN parts ON (messages._id=parts.message_id)  LEFT JOIN participants ON (messages.sender_id=participants._id) WHERE parts.content_type like \'image/%\' UNION  SELECT messages.conversation_id as conversation_id, custom_messages_ext.content_description as uri, participants.full_name as _display_name, custom_messages_ext.content_description as contentUri, custom_messages_ext.content_description as thumbnailUri, custom_messages_ext.content_description as contentType, participants.display_destination as display_destination, messages.received_timestamp as received_timestamp, messages.message_status as message_status , messages.message_protocol as message_protocol,custom_messages_ext.content_description as ext_content_description,messages._id as messages_id,custom_messages_ext.server_message_id as ext_server_message_id,custom_messages_ext.data_text6 as ext_data_text6,custom_messages_ext._id as ext_id,messages._id as order2, messages.custom_blocked_type as custom_blocked_type, messages.deleted_timestamp as deleted_timestamp FROM messages LEFT JOIN custom_messages_ext ON (messages._id=custom_messages_ext.messages_id) LEFT JOIN participants ON (messages.sender_id=participants._id) WHERE custom_messages_ext.data_int1=101 OR (messages.message_protocol=512 AND custom_messages_ext.content_type=1 ) ) ORDER BY received_timestamp ASC, order2 ASC"

    .line 2
    .line 3
    return-object v0
.end method

.method static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "conversation_image_parts_view"

    .line 2
    .line 3
    return-object v0
.end method
