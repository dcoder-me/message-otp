.class public final Lcom/android/mms/datamodel/data/r;
.super Ljava/lang/Object;
.source "DeletedConversationListViewSql.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\tR\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/mms/datamodel/data/r;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "()Ljava/lang/String;",
        "a",
        "",
        "[Ljava/lang/String;",
        "QUERY_PROJECTION",
        "c",
        "Ljava/lang/String;",
        "DELETED_CONVERSATION_MESSAGES_VIEW_SQL",
        "d",
        "COLUMN_DELETED_MESSAGE_DATE_ID",
        "e",
        "DELETED_CONVERSATION_LIST_VIEW_PROJECTIONS",
        "f",
        "DELETED_CONVERSATION_LIST_VIEW_SQL",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/android/mms/datamodel/data/r;

.field private static final b:[Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/data/r;->a:Lcom/android/mms/datamodel/data/r;

    .line 7
    .line 8
    const-string v10, "deleted_timestamp"

    .line 9
    .line 10
    const-string v11, "sender_id"

    .line 11
    .line 12
    const-string v1, "_id"

    .line 13
    .line 14
    const-string v2, "conversation_id"

    .line 15
    .line 16
    const-string v3, "read"

    .line 17
    .line 18
    const-string v4, "received_timestamp"

    .line 19
    .line 20
    const-string v5, "message_status"

    .line 21
    .line 22
    const-string v6, "raw_status"

    .line 23
    .line 24
    const-string v7, "custom_blocked_type"

    .line 25
    .line 26
    const-string v8, "message_protocol"

    .line 27
    .line 28
    const-string v9, "mms_subject"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    sput-object v12, Lcom/android/mms/datamodel/data/r;->b:[Ljava/lang/String;

    .line 35
    .line 36
    const/16 v19, 0x3e

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const-string v13, ","

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    invoke-static/range {v12 .. v20}, Lkotlin/collections/h;->e0([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "CREATE VIEW deleted_conversation_messages AS SELECT "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", ( CASE WHEN (inner_deleted_messages.deleted_count = 1) THEN inner_deleted_messages.message_id WHEN (inner_deleted_messages.max_received_timestamp_id > 0) THEN  inner_deleted_messages.max_received_timestamp_id % 10000000 ELSE (SELECT _id FROM messages WHERE received_timestamp = inner_deleted_messages.max_received_timestamp AND ((deleted_timestamp) / 86400000) || \'_\' || conversation_id = inner_deleted_messages.deleted_message_date_id ORDER BY _id DESC LIMIT 1) END ) AS latest_deleted_message_id, inner_deleted_messages.max_deleted_timestamp AS max_deleted_timestamp, inner_deleted_messages.deleted_count AS deleted_count, inner_deleted_messages.deleted_message_date_id AS deleted_message_date_id FROM (SELECT messages._id AS message_id, MAX(messages.received_timestamp) AS max_received_timestamp, CASE WHEN ( MAX(messages.received_timestamp / 10) < 922337203685 AND MAX(messages._id) < 10000000 ) THEN MAX((messages.received_timestamp / 10) * 10000000 + messages._id) ELSE 0 END AS max_received_timestamp_id, MAX(messages.deleted_timestamp) AS max_deleted_timestamp, COUNT(messages._id) AS deleted_count, ((messages.deleted_timestamp) / 86400000) || \'_\' || messages.conversation_id AS deleted_message_date_id FROM messages WHERE deleted_timestamp > COALESCE((SELECT value FROM key_value where kkey = \'marked_clean_timestamp\'),0) GROUP BY deleted_message_date_id) AS inner_deleted_messages LEFT JOIN messages ON (messages._id = latest_deleted_message_id) ORDER BY max_deleted_timestamp DESC"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/android/mms/datamodel/data/r;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    const-string v1, "((messages.deleted_timestamp) / 86400000) || \'_\' || messages.conversation_id"

    .line 81
    .line 82
    const-string v2, "messages"

    .line 83
    .line 84
    const-string v3, "deleted_conversation_messages"

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, ", "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, " AS deleted_message_date_id"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/android/mms/datamodel/data/r;->d:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "conversations._id as _id, conversations.name as name, conversations.current_self_id as current_self_id, conversations.archive_status as archive_status, messages.read as read, conversations.icon as icon, conversations.participant_contact_id as participant_contact_id, conversations.participant_lookup_key as participant_lookup_key, conversations.participant_normalized_destination as participant_normalized_destination, conversations.sort_timestamp as sort_timestamp, conversations.show_draft as show_draft, conversations.draft_snippet_text as draft_snippet_text, conversations.draft_preview_uri as draft_preview_uri, conversations.draft_subject_text as draft_subject_text, conversations.draft_preview_content_type as draft_preview_content_type, conversations.preview_uri as preview_uri, conversations.preview_content_type as preview_content_type, conversations.participant_count as participant_count, conversations.notification_enabled as notification_enabled, conversations.notification_sound_uri as notification_sound_uri, conversations.notification_vibration as notification_vibration, conversations.include_email_addr as include_email_addr, messages.message_status as message_status, messages.raw_status as raw_status, messages._id as message_id, CASE WHEN (conversations.custom_shop_id IS NULL) THEN participants.first_name ELSE custom_shop.name END as snippet_sender_first_name, CASE WHEN (conversations.custom_shop_id IS NULL) THEN participants.display_destination ELSE custom_shop.number END as snippet_sender_display_destination, conversations.IS_ENTERPRISE as IS_ENTERPRISE,conversations.custom_conv_type as custom_conv_type,conversations.custom_top_flag as custom_top_flag, messages.custom_blocked_type as custom_blocked_type,0 as position,participants.sub_id as sub_id, conversations.participant_area_type_json as participant_area_type_json"

    .line 116
    .line 117
    const-string v2, "messages."

    .line 118
    .line 119
    const-string v3, "deleted_conversation_messages."

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/4 v11, 0x4

    .line 126
    const/4 v12, 0x0

    .line 127
    const-string v8, "conversations.sort_timestamp"

    .line 128
    .line 129
    const-string v9, "deleted_conversation_messages.received_timestamp"

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static/range {v7 .. v12}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "conversations.show_draft"

    .line 137
    .line 138
    const-string v3, "0"

    .line 139
    .line 140
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v8, "conversations.preview_uri"

    .line 145
    .line 146
    const-string v9, "(SELECT uri FROM parts WHERE parts.message_id=deleted_conversation_messages._id ORDER BY _id ASC LIMIT 1 )"

    .line 147
    .line 148
    invoke-static/range {v7 .. v12}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "conversations.preview_content_type"

    .line 153
    .line 154
    const-string v3, "(SELECT content_type FROM parts WHERE parts.message_id=deleted_conversation_messages._id ORDER BY _id ASC LIMIT 1 )"

    .line 155
    .line 156
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {}, Lcom/oplus/mms/datamodel/data/a;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {}, Lcom/oplus/mms/datamodel/data/a;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/4 v8, 0x4

    .line 169
    const/4 v9, 0x0

    .line 170
    const-string v4, ", messages.deleted_timestamp as deleted_timestamp"

    .line 171
    .line 172
    const-string v5, "messages."

    .line 173
    .line 174
    const-string v6, "deleted_conversation_messages."

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-static/range {v4 .. v9}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", CASE WHEN (deleted_conversation_messages.message_protocol < 256) THEN (  SELECT text FROM parts WHERE parts.message_id=deleted_conversation_messages._id AND content_type = \'text/plain\') WHEN ( deleted_conversation_messages.message_protocol = 256 )  THEN ( custom_messages_ext.data_text5 )  ELSE custom_messages_ext.content END  as snippet_text, deleted_conversation_messages.mms_subject AS subject_text, conversations.custom_shop_id as custom_shop_id, custom_shop.name as custom_shop_name, custom_shop.logo as custom_shop_logo, custom_shop.chat_id as custom_shop_chat_id, NULL as custom_shop_shop_menu, custom_shop.local_show_notify as custom_shop_local_show_notify, conversations.custom_chat_type as custom_chat_type , custom_rcs_group_chat._id as custom_rcs_group_chat_id , custom_rcs_group_chat.name as custom_rcs_group_chat_name , custom_rcs_group_chat.icon as custom_rcs_group_chat_icon , custom_messages_ext.content_type as custom_preview_content_type , 0 AS custom_unread_count, deleted_conversation_messages.message_protocol AS message_protocol, conversations.sms_thread_id as sms_thread_id"

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", conversations.oplus_display_name as oplus_display_name, conversations.extra_data as extra_data, conversations.identifier as identifier, conversations.channel_number as channel_number, custom_shop.source as custom_shop_source"

    .line 201
    .line 202
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", (deleted_conversation_messages.deleted_timestamp) / 86400000 AS deleted_message_date"

    .line 209
    .line 210
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, ", deleted_conversation_messages.latest_deleted_message_id AS latest_deleted_message_id, deleted_conversation_messages.max_deleted_timestamp AS latest_deleted_timestamp, deleted_conversation_messages.deleted_count AS deleted_count, custom_messages_ext.content_description, custom_messages_ext.data_text4"

    .line 217
    .line 218
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lcom/android/mms/datamodel/data/r;->e:Ljava/lang/String;

    .line 226
    .line 227
    const/4 v5, 0x4

    .line 228
    const/4 v6, 0x0

    .line 229
    const-string v1, " LEFT JOIN participants ON (messages.sender_id=participants._id) "

    .line 230
    .line 231
    const-string v2, "messages."

    .line 232
    .line 233
    const-string v3, "deleted_conversation_messages."

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v6, 0x4

    .line 241
    const/4 v7, 0x0

    .line 242
    const-string v2, " LEFT JOIN custom_messages_ext ON (custom_messages_ext.messages_id = messages._id) "

    .line 243
    .line 244
    const-string v3, "messages."

    .line 245
    .line 246
    const-string v4, "deleted_conversation_messages."

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static/range {v2 .. v7}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v4, "CREATE VIEW deleted_conversation_list_view AS SELECT "

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v0, " FROM deleted_conversation_messages LEFT JOIN conversations ON (deleted_conversation_messages.conversation_id = conversations._id)"

    .line 267
    .line 268
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, " LEFT JOIN custom_shop ON (conversations.custom_shop_id = custom_shop.shop_id)  LEFT JOIN custom_rcs_group_chat ON (conversations._id=custom_rcs_group_chat.conversation_id) "

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, " ORDER BY latest_deleted_timestamp DESC, sort_timestamp DESC"

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Lcom/android/mms/datamodel/data/r;->f:Ljava/lang/String;

    .line 292
    .line 293
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/data/r;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/data/r;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
