.class public Lcom/android/mms/datamodel/data/l;
.super Lcom/oplus/mms/datamodel/data/g;
.source "ConversationListItemData.java"


# static fields
.field private static final V0:Ljava/lang/String;

.field private static final W0:Ljava/lang/String;

.field public static final X0:[Ljava/lang/String;


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:Ljava/lang/String;

.field private C0:Ljava/lang/String;

.field private D0:Z

.field private E0:Z

.field private F0:Z

.field private G0:Ljava/lang/String;

.field private H0:Ljava/lang/String;

.field private I0:Ljava/lang/String;

.field private J0:Ljava/lang/String;

.field private K0:Ljava/lang/String;

.field public final L0:Lcom/android/mms/datamodel/data/p;

.field public final M0:Lcom/android/mms/datamodel/data/b0;

.field public final N0:Lcom/android/mms/datamodel/data/c0;

.field private O0:I

.field private P0:J

.field private Q0:Ljava/lang/String;

.field private R0:I

.field private S0:I

.field private T0:Ljava/lang/String;

.field private U0:Lcom/oplus/mms/ui/overseaunknown/b;

.field private b0:Ljava/lang/Long;

.field private c0:Ljava/lang/String;

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field public f0:J

.field private g0:Ljava/lang/String;

.field private h0:Landroid/net/Uri;

.field private i0:Ljava/lang/String;

.field private j0:J

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:I

.field private o0:Z

.field private p0:Ljava/lang/String;

.field private q0:Z

.field private r0:Z

.field private s0:I

.field private t0:I

.field private u0:Z

.field private v0:Landroid/net/Uri;

.field private w0:Ljava/lang/String;

.field private x0:Ljava/lang/String;

.field private y0:Z

.field private z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 57

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "conversations._id as _id, conversations.name as name, conversations.current_self_id as current_self_id, conversations.archive_status as archive_status, messages.read as read, conversations.icon as icon, conversations.participant_contact_id as participant_contact_id, conversations.participant_lookup_key as participant_lookup_key, conversations.participant_normalized_destination as participant_normalized_destination, conversations.sort_timestamp as sort_timestamp, conversations.show_draft as show_draft, conversations.draft_snippet_text as draft_snippet_text, conversations.draft_preview_uri as draft_preview_uri, conversations.draft_subject_text as draft_subject_text, conversations.draft_preview_content_type as draft_preview_content_type, conversations.preview_uri as preview_uri, conversations.preview_content_type as preview_content_type, conversations.participant_count as participant_count, conversations.notification_enabled as notification_enabled, conversations.notification_sound_uri as notification_sound_uri, conversations.notification_vibration as notification_vibration, conversations.include_email_addr as include_email_addr, messages.message_status as message_status, messages.raw_status as raw_status, messages._id as message_id, CASE WHEN (conversations.custom_shop_id IS NULL) THEN participants.first_name ELSE custom_shop.name END as snippet_sender_first_name, CASE WHEN (conversations.custom_shop_id IS NULL) THEN participants.display_destination ELSE custom_shop.number END as snippet_sender_display_destination, conversations.IS_ENTERPRISE as IS_ENTERPRISE,conversations.custom_conv_type as custom_conv_type,conversations.custom_top_flag as custom_top_flag, messages.custom_blocked_type as custom_blocked_type,0 as position,participants.sub_id as sub_id, conversations.participant_area_type_json as participant_area_type_json, conversations.snippet_text as snippet_text, conversations.subject_text as subject_text , conversations.custom_shop_id as custom_shop_id, custom_shop.name as custom_shop_name, custom_shop.logo as custom_shop_logo, custom_shop.chat_id as custom_shop_chat_id, NULL as custom_shop_shop_menu, custom_shop.local_show_notify as custom_shop_local_show_notify, conversations.custom_chat_type as custom_chat_type , custom_rcs_group_chat._id as custom_rcs_group_chat_id , custom_rcs_group_chat.name as custom_rcs_group_chat_name , custom_rcs_group_chat.icon as custom_rcs_group_chat_icon , custom_messages_ext.content_type as custom_preview_content_type "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Lcom/oplus/mms/datamodel/data/a;->c(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", messages.message_protocol as message_protocol"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", conversations.sms_thread_id as sms_thread_id"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/oplus/mms/datamodel/data/a;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/oplus/mms/datamodel/data/a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", conversations.oplus_display_name as oplus_display_name"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", conversations.extra_data as extra_data"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", conversations.identifier as identifier"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", messages.deleted_timestamp as deleted_timestamp"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", conversations.channel_number as channel_number"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", custom_shop.source as custom_shop_source"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", CASE WHEN messages.message_status < 100 THEN null WHEN (messages.message_protocol = 0) THEN messages.oplus_quickcard_json WHEN (messages.message_protocol = 512) THEN messages.oplus_quickcard_json WHEN (messages.message_protocol = 256) THEN  CASE WHEN messages.oplus_quickcard_json IS NOT NULL AND messages.oplus_quickcard_json <> \'\'  THEN messages.oplus_quickcard_json ELSE custom_messages_ext.content END  ELSE null END as media_card_json"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", messages.custom_parse_json as custom_parse_json"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/android/mms/datamodel/data/l;->V0:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "CREATE VIEW conversation_list_view AS SELECT "

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, " FROM "

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, "conversations LEFT JOIN messages ON (conversations.latest_message_id=messages._id)  LEFT JOIN participants ON (messages.sender_id=participants._id)  LEFT JOIN custom_shop ON (conversations.custom_shop_id = custom_shop.shop_id)  LEFT JOIN custom_rcs_group_chat ON (conversations._id=custom_rcs_group_chat.conversation_id)  LEFT JOIN custom_messages_ext ON (custom_messages_ext.messages_id = messages._id) "

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, " WHERE "

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, " ORDER BY "

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, "conversations"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x2e

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, "sort_timestamp"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, " DESC"

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lcom/android/mms/datamodel/data/l;->W0:Ljava/lang/String;

    .line 161
    .line 162
    const-string v55, "sub_id"

    .line 163
    .line 164
    const-string v56, "participant_area_type_json"

    .line 165
    .line 166
    const-string v1, "_id"

    .line 167
    .line 168
    const-string v2, "name"

    .line 169
    .line 170
    const-string v3, "icon"

    .line 171
    .line 172
    const-string v4, "snippet_text"

    .line 173
    .line 174
    const-string v5, "sort_timestamp"

    .line 175
    .line 176
    const-string v6, "read"

    .line 177
    .line 178
    const-string v7, "preview_uri"

    .line 179
    .line 180
    const-string v8, "preview_content_type"

    .line 181
    .line 182
    const-string v9, "participant_contact_id"

    .line 183
    .line 184
    const-string v10, "participant_lookup_key"

    .line 185
    .line 186
    const-string v11, "participant_normalized_destination"

    .line 187
    .line 188
    const-string v12, "participant_count"

    .line 189
    .line 190
    const-string v13, "current_self_id"

    .line 191
    .line 192
    const-string v14, "notification_enabled"

    .line 193
    .line 194
    const-string v15, "notification_sound_uri"

    .line 195
    .line 196
    const-string v16, "notification_vibration"

    .line 197
    .line 198
    const-string v17, "include_email_addr"

    .line 199
    .line 200
    const-string v18, "message_status"

    .line 201
    .line 202
    const-string v19, "show_draft"

    .line 203
    .line 204
    const-string v20, "draft_preview_uri"

    .line 205
    .line 206
    const-string v21, "draft_preview_content_type"

    .line 207
    .line 208
    const-string v22, "draft_snippet_text"

    .line 209
    .line 210
    const-string v23, "archive_status"

    .line 211
    .line 212
    const-string v24, "message_id"

    .line 213
    .line 214
    const-string v25, "subject_text"

    .line 215
    .line 216
    const-string v26, "draft_subject_text"

    .line 217
    .line 218
    const-string v27, "raw_status"

    .line 219
    .line 220
    const-string v28, "snippet_sender_first_name"

    .line 221
    .line 222
    const-string v29, "snippet_sender_display_destination"

    .line 223
    .line 224
    const-string v30, "IS_ENTERPRISE"

    .line 225
    .line 226
    const-string v31, "custom_conv_type"

    .line 227
    .line 228
    const-string v32, "custom_top_flag"

    .line 229
    .line 230
    const-string v33, "custom_blocked_type"

    .line 231
    .line 232
    const-string v34, "custom_shop_id"

    .line 233
    .line 234
    const-string v35, "custom_shop_name"

    .line 235
    .line 236
    const-string v36, "custom_shop_logo"

    .line 237
    .line 238
    const-string v37, "custom_shop_chat_id"

    .line 239
    .line 240
    const-string v38, "custom_shop_shop_menu"

    .line 241
    .line 242
    const-string v39, "custom_chat_type"

    .line 243
    .line 244
    const-string v40, "custom_rcs_group_chat_id"

    .line 245
    .line 246
    const-string v41, "custom_rcs_group_chat_name"

    .line 247
    .line 248
    const-string v42, "custom_rcs_group_chat_icon"

    .line 249
    .line 250
    const-string v43, "custom_preview_content_type"

    .line 251
    .line 252
    const-string v44, "custom_unread_count"

    .line 253
    .line 254
    const-string v45, "message_protocol"

    .line 255
    .line 256
    const-string v46, "sms_thread_id"

    .line 257
    .line 258
    const-string v47, "custom_notification_enabled"

    .line 259
    .line 260
    const-string v48, "custom_shop_local_show_notify"

    .line 261
    .line 262
    const-string v49, "display_destination"

    .line 263
    .line 264
    const-string v50, "oplus_display_name"

    .line 265
    .line 266
    const-string v51, "extra_data"

    .line 267
    .line 268
    const-string v52, "identifier"

    .line 269
    .line 270
    const-string v53, "channel_number"

    .line 271
    .line 272
    const-string v54, "custom_shop_source"

    .line 273
    .line 274
    filled-new-array/range {v1 .. v56}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lcom/android/mms/datamodel/data/l;->X0:[Ljava/lang/String;

    .line 279
    .line 280
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/data/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/mms/datamodel/data/l;->J0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/android/mms/datamodel/data/l;->O0:I

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/android/mms/datamodel/data/l;->P0:J

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/android/mms/datamodel/data/l;->R0:I

    .line 16
    .line 17
    new-instance v0, Lcom/android/mms/datamodel/data/p;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/p;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/android/mms/datamodel/data/l;->L0:Lcom/android/mms/datamodel/data/p;

    .line 23
    .line 24
    new-instance v0, Lcom/android/mms/datamodel/data/b0;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/b0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/android/mms/datamodel/data/l;->M0:Lcom/android/mms/datamodel/data/b0;

    .line 30
    .line 31
    new-instance v0, Lcom/android/mms/datamodel/data/c0;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/c0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/android/mms/datamodel/data/l;->N0:Lcom/android/mms/datamodel/data/c0;

    .line 37
    .line 38
    return-void
.end method

.method public static U0(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getContactId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lp1/k;->r(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private a1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/l;->G0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/datamodel/data/l;->l0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lcom/oplus/mms/tool/VoiceMailHelper;->c(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/android/mms/datamodel/data/l;->H0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/VoiceMailHelper;->c(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->I0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return v2

    .line 47
    :cond_1
    :goto_0
    return v1
.end method

.method public static m0()Lcom/android/mms/datamodel/data/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "-1"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/android/mms/datamodel/data/l;->c0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/android/mms/datamodel/data/l;->n0:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/android/mms/datamodel/data/l;->C0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/android/mms/datamodel/data/l;->l0:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static n0(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, ", "

    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/common/base/e;->i(Ljava/lang/String;)Lcom/google/common/base/e;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/google/common/base/e;->j()Lcom/google/common/base/e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Lcom/google/common/base/e;->e(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final p0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "conversation_list_view"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final q0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/data/l;->W0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/data/l;->p0()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v3, Lcom/android/mms/datamodel/data/l;->X0:[Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "_id=?"

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {p1, v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->f(III)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcom/android/mms/datamodel/data/l;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/l;->k(Landroid/database/Cursor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    move-object v0, p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v0

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    :goto_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/datamodel/data/g;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/datamodel/data/l;->d0:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public A0()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->b0:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method protected B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/l;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method public B0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/l;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method public C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/l;->x0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/data/l;->w0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/datamodel/data/l;->v0:Landroid/net/Uri;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->A0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public D0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->n0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public E0()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->s0:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessageData;->getIsIncoming(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/l;->j0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public F0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->J0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public G()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->n0:I

    .line 2
    .line 3
    return p0
.end method

.method public G0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->Q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public H0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method public I0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->z0:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, ""

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public J0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public K0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/l;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method public L0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->R0:I

    .line 2
    .line 3
    return p0
.end method

.method public M0()Lcom/oplus/mms/ui/overseaunknown/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/l;->U0:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/datamodel/data/l;->T0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/oplus/mms/utils/e0;->a(Ljava/lang/String;)Lcom/oplus/mms/ui/overseaunknown/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/android/mms/datamodel/data/l;->U0:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->U0:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 14
    .line 15
    return-object p0
.end method

.method public N0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->T0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public O0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public P0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Q0()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->h0:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public R0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public S0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->I0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f1207c9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const-string p0, ""

    .line 43
    .line 44
    return-object p0
.end method

.method public T0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/l;->f0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public V0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->O0:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public W0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->O0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public X0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/l;->P0:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method public Y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/l;->F0:Z

    .line 2
    .line 3
    return p0
.end method

.method public Z()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/l;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/l;->l0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/data/l;->G0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/android/mms/datamodel/data/l;->l0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/VoiceMailHelper;->e(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/l;->E0:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/VoiceMailHelper;->c(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/android/mms/datamodel/data/l;->H0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/VoiceMailHelper;->c(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/android/mms/datamodel/data/l;->I0:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/l;->E0:Z

    .line 46
    .line 47
    return p0
.end method

.method public Z0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->s0:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public b1(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/l;->O0:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/mms/datamodel/data/l;->P0:J

    .line 4
    .line 5
    return-void
.end method

.method public c1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/l;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/l;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/l;->T0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/android/mms/datamodel/data/l;->U0:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 5
    .line 6
    return-void
.end method

.method public f1(Ljava/lang/String;Lcom/oplus/mms/ui/overseaunknown/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/l;->T0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->U0:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 4
    .line 5
    return-void
.end method

.method public g1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/l;->j0:J

    .line 2
    .line 3
    return-void
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/l;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method public h1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/l;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method public i1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/l;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public isRead()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/l;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/datamodel/data/l;->l0(Landroid/database/Cursor;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l0(Landroid/database/Cursor;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/android/mms/datamodel/data/l;->b0:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/android/mms/datamodel/data/l;->c0:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->d0:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->e0:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->g0:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, Lcom/android/mms/datamodel/data/l;->f0:J

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    move-object v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->h0:Landroid/net/Uri;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->i0:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, p0, Lcom/android/mms/datamodel/data/l;->j0:J

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->k0:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->l0:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->m0:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, p0, Lcom/android/mms/datamodel/data/l;->n0:I

    .line 112
    .line 113
    sget v2, Lcom/oplus/mms/datamodel/data/g;->D:I

    .line 114
    .line 115
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, p0, Lcom/android/mms/datamodel/data/l;->R0:I

    .line 120
    .line 121
    const/16 v3, 0x1388

    .line 122
    .line 123
    if-eq v2, v3, :cond_4

    .line 124
    .line 125
    const/16 v3, 0x3e8

    .line 126
    .line 127
    if-ne v2, v3, :cond_1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    sget v2, Lcom/oplus/mms/datamodel/data/g;->T:I

    .line 131
    .line 132
    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    iput-boolean v1, p0, Lcom/android/mms/datamodel/data/l;->o0:Z

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v2, v1, :cond_3

    .line 146
    .line 147
    move v2, v1

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move v2, v0

    .line 150
    :goto_1
    iput-boolean v2, p0, Lcom/android/mms/datamodel/data/l;->o0:Z

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/android/mms/datamodel/data/l;->o0:Z

    .line 154
    .line 155
    :goto_3
    const/16 v2, 0xe

    .line 156
    .line 157
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Lcom/android/mms/datamodel/data/l;->p0:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v2, 0xf

    .line 164
    .line 165
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ne v2, v1, :cond_5

    .line 170
    .line 171
    move v2, v1

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    move v2, v0

    .line 174
    :goto_4
    iput-boolean v2, p0, Lcom/android/mms/datamodel/data/l;->q0:Z

    .line 175
    .line 176
    const/16 v2, 0x10

    .line 177
    .line 178
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ne v2, v1, :cond_6

    .line 183
    .line 184
    move v2, v1

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    move v2, v0

    .line 187
    :goto_5
    iput-boolean v2, p0, Lcom/android/mms/datamodel/data/l;->r0:Z

    .line 188
    .line 189
    const/16 v2, 0x11

    .line 190
    .line 191
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iput v2, p0, Lcom/android/mms/datamodel/data/l;->s0:I

    .line 196
    .line 197
    const/16 v2, 0x1a

    .line 198
    .line 199
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, p0, Lcom/android/mms/datamodel/data/l;->t0:I

    .line 204
    .line 205
    if-nez p2, :cond_9

    .line 206
    .line 207
    const/16 p2, 0x12

    .line 208
    .line 209
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-ne p2, v1, :cond_7

    .line 214
    .line 215
    move p2, v1

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    move p2, v0

    .line 218
    :goto_6
    iput-boolean p2, p0, Lcom/android/mms/datamodel/data/l;->u0:Z

    .line 219
    .line 220
    const/16 p2, 0x13

    .line 221
    .line 222
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    move-object p2, v4

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    :goto_7
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->v0:Landroid/net/Uri;

    .line 239
    .line 240
    const/16 p2, 0x14

    .line 241
    .line 242
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->w0:Ljava/lang/String;

    .line 247
    .line 248
    const/16 p2, 0x15

    .line 249
    .line 250
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->x0:Ljava/lang/String;

    .line 255
    .line 256
    const/16 p2, 0x19

    .line 257
    .line 258
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->A0:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/l;->u0:Z

    .line 266
    .line 267
    iput-object v4, p0, Lcom/android/mms/datamodel/data/l;->v0:Landroid/net/Uri;

    .line 268
    .line 269
    iput-object v4, p0, Lcom/android/mms/datamodel/data/l;->w0:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v4, p0, Lcom/android/mms/datamodel/data/l;->x0:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v4, p0, Lcom/android/mms/datamodel/data/l;->A0:Ljava/lang/String;

    .line 274
    .line 275
    :goto_8
    const-string p2, ""

    .line 276
    .line 277
    const-string v2, "custom_parse_json"

    .line 278
    .line 279
    invoke-static {p1, v2, p2}, Lng/b;->k(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->J0:Ljava/lang/String;

    .line 284
    .line 285
    const/16 p2, 0x16

    .line 286
    .line 287
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-ne p2, v1, :cond_a

    .line 292
    .line 293
    move p2, v1

    .line 294
    goto :goto_9

    .line 295
    :cond_a
    move p2, v0

    .line 296
    :goto_9
    iput-boolean p2, p0, Lcom/android/mms/datamodel/data/l;->y0:Z

    .line 297
    .line 298
    const/16 p2, 0x18

    .line 299
    .line 300
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->z0:Ljava/lang/String;

    .line 305
    .line 306
    const/16 p2, 0x1b

    .line 307
    .line 308
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->B0:Ljava/lang/String;

    .line 313
    .line 314
    const/16 p2, 0x1c

    .line 315
    .line 316
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->C0:Ljava/lang/String;

    .line 321
    .line 322
    const/16 p2, 0x1d

    .line 323
    .line 324
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-ne p2, v1, :cond_b

    .line 329
    .line 330
    move p2, v1

    .line 331
    goto :goto_a

    .line 332
    :cond_b
    move p2, v0

    .line 333
    :goto_a
    iput-boolean p2, p0, Lcom/android/mms/datamodel/data/l;->D0:Z

    .line 334
    .line 335
    const/16 p2, 0x36

    .line 336
    .line 337
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    iput p2, p0, Lcom/android/mms/datamodel/data/l;->S0:I

    .line 342
    .line 343
    const/16 p2, 0x17

    .line 344
    .line 345
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->Q0:Ljava/lang/String;

    .line 350
    .line 351
    const/16 p2, 0x37

    .line 352
    .line 353
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iget-object v3, p0, Lcom/android/mms/datamodel/data/l;->T0:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_c

    .line 364
    .line 365
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->T0:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v4, p0, Lcom/android/mms/datamodel/data/l;->U0:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 368
    .line 369
    :cond_c
    invoke-interface {p1}, Landroid/database/Cursor;->isLast()Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    iput-boolean p2, p0, Lcom/android/mms/datamodel/data/l;->F0:Z

    .line 374
    .line 375
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-ltz p2, :cond_d

    .line 380
    .line 381
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    iput-object p2, p0, Lcom/android/mms/datamodel/data/l;->K0:Ljava/lang/String;

    .line 386
    .line 387
    :cond_d
    invoke-super {p0, p1}, Lcom/oplus/mms/datamodel/data/g;->k(Landroid/database/Cursor;)V

    .line 388
    .line 389
    .line 390
    new-instance p2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string v2, "ConversationListItemData: bind , conversationId="

    .line 396
    .line 397
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v2, p0, Lcom/android/mms/datamodel/data/l;->c0:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v2, ", isRead="

    .line 406
    .line 407
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->isRead()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v2, ", previewUri="

    .line 418
    .line 419
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v2, p0, Lcom/android/mms/datamodel/data/l;->h0:Landroid/net/Uri;

    .line 423
    .line 424
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v2, ", participantContactId="

    .line 428
    .line 429
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-wide v2, p0, Lcom/android/mms/datamodel/data/l;->j0:J

    .line 433
    .line 434
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v2, ", participantCount="

    .line 438
    .line 439
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget v2, p0, Lcom/android/mms/datamodel/data/l;->n0:I

    .line 443
    .line 444
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v2, ", notificationEnabled="

    .line 448
    .line 449
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-boolean v2, p0, Lcom/android/mms/datamodel/data/l;->o0:Z

    .line 453
    .line 454
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v2, ", messageStatus="

    .line 458
    .line 459
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    iget v2, p0, Lcom/android/mms/datamodel/data/l;->s0:I

    .line 463
    .line 464
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v2, ", mIslastData="

    .line 468
    .line 469
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-boolean v2, p0, Lcom/android/mms/datamodel/data/l;->F0:Z

    .line 473
    .line 474
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v2, ", mSubId="

    .line 478
    .line 479
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget v2, p0, Lcom/android/mms/datamodel/data/l;->S0:I

    .line 483
    .line 484
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    const-string v2, "key_tag_conversation_list"

    .line 492
    .line 493
    invoke-static {v2, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->O()Z

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-eqz p2, :cond_f

    .line 501
    .line 502
    const/16 p2, 0xd

    .line 503
    .line 504
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    if-ne p1, v1, :cond_e

    .line 509
    .line 510
    move v0, v1

    .line 511
    :cond_e
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/l;->o0:Z

    .line 512
    .line 513
    :cond_f
    return-void
.end method

.method public n(Lcom/android/mms/datamodel/data/l;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/l;->o0:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lcom/android/mms/datamodel/data/l;->o0:Z

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/oplus/mms/datamodel/data/g;->n(Lcom/android/mms/datamodel/data/l;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/l;->P0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public r0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public s0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/l;->O0:I

    .line 2
    .line 3
    return p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public t0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->w0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, ","

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->D()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->isRead()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->C0()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->i()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->y()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public u0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->w0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f1207c9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const-string p0, ""

    .line 43
    .line 44
    return-object p0
.end method

.method public v0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->x0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public w0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->A0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->z0:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public z0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/l;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
