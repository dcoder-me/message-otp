.class public abstract Lcom/oplus/mms/datamodel/data/g;
.super Ljava/lang/Object;
.source "CustomConversationListItemData.java"

# interfaces
.implements Ljj/b;
.implements Loi/a;


# static fields
.field private static final B:Ljava/lang/String;

.field protected static C:I

.field public static final D:I

.field public static final E:I

.field private static final F:I

.field private static final G:I

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final O:I

.field private static final P:I

.field private static final Q:I

.field private static final R:I

.field private static final S:I

.field protected static final T:I

.field private static final U:I

.field private static final V:I

.field private static final W:I

.field private static final X:I

.field private static final Y:I

.field private static final Z:I

.field private static final a0:I


# instance fields
.field private A:I

.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:J

.field private r:Ljava/lang/String;

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CREATE VIEW custom_blocked_conversation_list_view AS SELECT "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "conversations.sort_timestamp"

    .line 12
    .line 13
    const-string v2, "messages.received_timestamp"

    .line 14
    .line 15
    const-string v3, "conversations._id as _id, conversations.name as name, conversations.current_self_id as current_self_id, conversations.archive_status as archive_status, messages.read as read, conversations.icon as icon, conversations.participant_contact_id as participant_contact_id, conversations.participant_lookup_key as participant_lookup_key, conversations.participant_normalized_destination as participant_normalized_destination, conversations.sort_timestamp as sort_timestamp, conversations.show_draft as show_draft, conversations.draft_snippet_text as draft_snippet_text, conversations.draft_preview_uri as draft_preview_uri, conversations.draft_subject_text as draft_subject_text, conversations.draft_preview_content_type as draft_preview_content_type, conversations.preview_uri as preview_uri, conversations.preview_content_type as preview_content_type, conversations.participant_count as participant_count, conversations.notification_enabled as notification_enabled, conversations.notification_sound_uri as notification_sound_uri, conversations.notification_vibration as notification_vibration, conversations.include_email_addr as include_email_addr, messages.message_status as message_status, messages.raw_status as raw_status, messages._id as message_id, CASE WHEN (conversations.custom_shop_id IS NULL) THEN participants.first_name ELSE custom_shop.name END as snippet_sender_first_name, CASE WHEN (conversations.custom_shop_id IS NULL) THEN participants.display_destination ELSE custom_shop.number END as snippet_sender_display_destination, conversations.IS_ENTERPRISE as IS_ENTERPRISE,conversations.custom_conv_type as custom_conv_type,conversations.custom_top_flag as custom_top_flag, messages.custom_blocked_type as custom_blocked_type,0 as position,participants.sub_id as sub_id, conversations.participant_area_type_json as participant_area_type_json"

    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "conversations.preview_uri"

    .line 22
    .line 23
    const-string v3, "(SELECT uri FROM parts WHERE message_id=conversations.custom_blocked_latest_msg_id ORDER BY _id ASC LIMIT 1 )"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "conversations.preview_content_type"

    .line 30
    .line 31
    const-string v3, "(SELECT content_type FROM parts WHERE message_id=conversations.custom_blocked_latest_msg_id ORDER BY _id ASC LIMIT 1 )"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "conversations.show_draft"

    .line 38
    .line 39
    const-string v3, "0"

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "CASE WHEN (messages.message_protocol < 256 )  THEN (SELECT text FROM parts WHERE message_id=conversations.custom_blocked_latest_msg_id AND content_type = \'text/plain\') WHEN ( messages.message_protocol = 256 )  THEN ( custom_messages_ext.data_text5 )  ELSE custom_messages_ext.content END as snippet_text, "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, "messages"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x2e

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, "mms_subject"

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, " as "

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "subject_text"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, " "

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ", conversations.custom_shop_id as custom_shop_id"

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ", custom_shop.name as custom_shop_name"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, ", custom_shop.logo as custom_shop_logo"

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ", custom_shop.chat_id as custom_shop_chat_id"

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, ", NULL as custom_shop_shop_menu"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, ", custom_shop.local_show_notify as custom_shop_local_show_notify"

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, ", conversations.custom_chat_type as custom_chat_type , custom_rcs_group_chat._id as custom_rcs_group_chat_id , custom_rcs_group_chat.name as custom_rcs_group_chat_name , custom_rcs_group_chat.icon as custom_rcs_group_chat_icon , custom_messages_ext.content_type as custom_preview_content_type "

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v3}, Lcom/oplus/mms/datamodel/data/a;->c(Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v4, ", messages.message_protocol as message_protocol"

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v4, ", conversations.sms_thread_id as sms_thread_id"

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/oplus/mms/datamodel/data/a;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/oplus/mms/datamodel/data/a;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v4, ", conversations.oplus_display_name as oplus_display_name"

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v4, ", conversations.extra_data as extra_data"

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v4, ", conversations.identifier as identifier"

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v4, ", messages.deleted_timestamp as deleted_timestamp"

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, ", conversations.channel_number as channel_number"

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, ", custom_shop.source as custom_shop_source"

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v4, " FROM "

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v4, "conversations"

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v5, " LEFT JOIN "

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v5, " ON ("

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v5, "custom_blocked_latest_msg_id"

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const/16 v5, 0x3d

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v5, "_id"

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v5, ") "

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v5, " LEFT JOIN participants ON (messages.sender_id=participants._id) "

    .line 241
    .line 242
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v5, " LEFT JOIN custom_shop ON (conversations.custom_shop_id = custom_shop.shop_id) "

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v5, " LEFT JOIN custom_rcs_group_chat ON (conversations._id=custom_rcs_group_chat.conversation_id) "

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v5, " LEFT JOIN custom_messages_ext ON (custom_messages_ext.messages_id = messages._id) "

    .line 256
    .line 257
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v5, " WHERE "

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, "custom_blocked_type"

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, " > 0  ORDER BY "

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, "sort_timestamp"

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, " DESC"

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lcom/oplus/mms/datamodel/data/g;->B:Ljava/lang/String;

    .line 302
    .line 303
    const/16 v0, 0x1e

    .line 304
    .line 305
    add-int/2addr v0, v3

    .line 306
    const/16 v1, 0x1e

    .line 307
    .line 308
    sput v1, Lcom/oplus/mms/datamodel/data/g;->D:I

    .line 309
    .line 310
    add-int/lit8 v1, v0, 0x1

    .line 311
    .line 312
    sput v0, Lcom/oplus/mms/datamodel/data/g;->E:I

    .line 313
    .line 314
    add-int/lit8 v2, v0, 0x2

    .line 315
    .line 316
    sput v1, Lcom/oplus/mms/datamodel/data/g;->F:I

    .line 317
    .line 318
    add-int/lit8 v1, v0, 0x3

    .line 319
    .line 320
    sput v2, Lcom/oplus/mms/datamodel/data/g;->G:I

    .line 321
    .line 322
    add-int/lit8 v2, v0, 0x4

    .line 323
    .line 324
    sput v1, Lcom/oplus/mms/datamodel/data/g;->H:I

    .line 325
    .line 326
    add-int/lit8 v1, v0, 0x5

    .line 327
    .line 328
    sput v2, Lcom/oplus/mms/datamodel/data/g;->I:I

    .line 329
    .line 330
    add-int/lit8 v2, v0, 0x6

    .line 331
    .line 332
    sput v1, Lcom/oplus/mms/datamodel/data/g;->J:I

    .line 333
    .line 334
    add-int/lit8 v1, v0, 0x7

    .line 335
    .line 336
    sput v2, Lcom/oplus/mms/datamodel/data/g;->K:I

    .line 337
    .line 338
    add-int/lit8 v2, v0, 0x8

    .line 339
    .line 340
    sput v1, Lcom/oplus/mms/datamodel/data/g;->L:I

    .line 341
    .line 342
    add-int/lit8 v1, v0, 0x9

    .line 343
    .line 344
    sput v2, Lcom/oplus/mms/datamodel/data/g;->M:I

    .line 345
    .line 346
    add-int/lit8 v2, v0, 0xa

    .line 347
    .line 348
    sput v1, Lcom/oplus/mms/datamodel/data/g;->N:I

    .line 349
    .line 350
    add-int/lit8 v1, v0, 0xb

    .line 351
    .line 352
    sput v2, Lcom/oplus/mms/datamodel/data/g;->O:I

    .line 353
    .line 354
    add-int/lit8 v2, v0, 0xc

    .line 355
    .line 356
    sput v1, Lcom/oplus/mms/datamodel/data/g;->P:I

    .line 357
    .line 358
    add-int/lit8 v1, v0, 0xd

    .line 359
    .line 360
    sput v2, Lcom/oplus/mms/datamodel/data/g;->Q:I

    .line 361
    .line 362
    add-int/lit8 v2, v0, 0xe

    .line 363
    .line 364
    sput v1, Lcom/oplus/mms/datamodel/data/g;->R:I

    .line 365
    .line 366
    add-int/lit8 v1, v0, 0xf

    .line 367
    .line 368
    sput v2, Lcom/oplus/mms/datamodel/data/g;->S:I

    .line 369
    .line 370
    add-int/lit8 v2, v0, 0x10

    .line 371
    .line 372
    sput v1, Lcom/oplus/mms/datamodel/data/g;->T:I

    .line 373
    .line 374
    add-int/lit8 v1, v0, 0x11

    .line 375
    .line 376
    sput v2, Lcom/oplus/mms/datamodel/data/g;->U:I

    .line 377
    .line 378
    add-int/lit8 v2, v0, 0x12

    .line 379
    .line 380
    sput v1, Lcom/oplus/mms/datamodel/data/g;->V:I

    .line 381
    .line 382
    add-int/lit8 v1, v0, 0x13

    .line 383
    .line 384
    sput v2, Lcom/oplus/mms/datamodel/data/g;->W:I

    .line 385
    .line 386
    add-int/lit8 v2, v0, 0x14

    .line 387
    .line 388
    sput v1, Lcom/oplus/mms/datamodel/data/g;->X:I

    .line 389
    .line 390
    add-int/lit8 v1, v0, 0x15

    .line 391
    .line 392
    sput v2, Lcom/oplus/mms/datamodel/data/g;->Y:I

    .line 393
    .line 394
    add-int/lit8 v2, v0, 0x16

    .line 395
    .line 396
    sput v1, Lcom/oplus/mms/datamodel/data/g;->Z:I

    .line 397
    .line 398
    add-int/lit8 v0, v0, 0x17

    .line 399
    .line 400
    sput v0, Lcom/oplus/mms/datamodel/data/g;->C:I

    .line 401
    .line 402
    sput v2, Lcom/oplus/mms/datamodel/data/g;->a0:I

    .line 403
    .line 404
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 10
    .line 11
    return-void
.end method

.method public static final p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "custom_blocked_conversation_list_view"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final r()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/datamodel/data/g;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static s(Ljava/util/List;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)[",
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
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, v3, p0}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {p0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 62
    .line 63
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v3, v4, v2}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-array p0, p0, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, [Ljava/lang/String;

    .line 94
    .line 95
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v0, 0x7f1201b8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->F()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->isGroupChat()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatDisplayName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v3}, Lff/b;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->b:Ljava/lang/String;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->F()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    cmp-long v0, v3, v1

    .line 113
    .line 114
    if-gez v0, :cond_4

    .line 115
    .line 116
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->c:Ljava/lang/String;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method protected abstract B()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public C()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public D()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public E()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract F()J
.end method

.method public abstract G()I
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 2
    .line 3
    return-object p0
.end method

.method public J()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public K()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/g;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public M()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public N()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->x:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public O()Z
    .locals 1

    .line 1
    const-string v0, "agent"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public P()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/g;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public Q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/datamodel/data/g;->z:I

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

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

.method public R()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->F()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->K()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->B()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public T()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/g;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public U()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->isGroupChat()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public V()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->isOneToManyConversation()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public W()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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

.method public Y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/data/g;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract Z()Z
.end method

.method public a()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->s:I

    .line 2
    .line 3
    const/4 v0, 0x7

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

.method public a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/g;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->h:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public d0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setRcsChatType(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public e0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/g;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public f0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/g;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public g0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/g;->s:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setRcsChatType(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/data/g;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->h:I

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

.method public i0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j0(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method protected k(Landroid/database/Cursor;)V
    .locals 14

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/oplus/mms/datamodel/data/g;->g:I

    .line 8
    .line 9
    sget v0, Lcom/oplus/mms/datamodel/data/g;->D:I

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/oplus/mms/datamodel/data/g;->h:I

    .line 16
    .line 17
    sget v0, Lcom/oplus/mms/datamodel/data/g;->E:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    iput-boolean v1, p0, Lcom/oplus/mms/datamodel/data/g;->i:Z

    .line 31
    .line 32
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v1, 0x186a0

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_1
    iput-boolean v0, p0, Lcom/oplus/mms/datamodel/data/g;->j:Z

    .line 45
    .line 46
    sget v0, Lcom/oplus/mms/datamodel/data/g;->S:I

    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v4, -0x2710

    .line 53
    .line 54
    if-ne v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v1, v2

    .line 59
    :goto_2
    iput-boolean v1, p0, Lcom/oplus/mms/datamodel/data/g;->k:Z

    .line 60
    .line 61
    sget v1, Lcom/oplus/mms/datamodel/data/g;->F:I

    .line 62
    .line 63
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lcom/oplus/mms/datamodel/data/g;->l:I

    .line 68
    .line 69
    sget v1, Lcom/oplus/mms/datamodel/data/g;->G:I

    .line 70
    .line 71
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/g;->m:Ljava/lang/String;

    .line 76
    .line 77
    sget v1, Lcom/oplus/mms/datamodel/data/g;->H:I

    .line 78
    .line 79
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/g;->n:Ljava/lang/String;

    .line 84
    .line 85
    sget v1, Lcom/oplus/mms/datamodel/data/g;->I:I

    .line 86
    .line 87
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/g;->o:Ljava/lang/String;

    .line 92
    .line 93
    sget v1, Lcom/oplus/mms/datamodel/data/g;->J:I

    .line 94
    .line 95
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, p0, Lcom/oplus/mms/datamodel/data/g;->q:J

    .line 100
    .line 101
    sget v1, Lcom/oplus/mms/datamodel/data/g;->K:I

    .line 102
    .line 103
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/g;->r:Ljava/lang/String;

    .line 108
    .line 109
    sget v1, Lcom/oplus/mms/datamodel/data/g;->L:I

    .line 110
    .line 111
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lcom/oplus/mms/datamodel/data/g;->s:I

    .line 116
    .line 117
    sget v1, Lcom/oplus/mms/datamodel/data/g;->M:I

    .line 118
    .line 119
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, Lcom/oplus/mms/datamodel/data/g;->t:I

    .line 124
    .line 125
    sget v1, Lcom/oplus/mms/datamodel/data/g;->N:I

    .line 126
    .line 127
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/g;->u:Ljava/lang/String;

    .line 132
    .line 133
    sget v1, Lcom/oplus/mms/datamodel/data/g;->O:I

    .line 134
    .line 135
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lcom/oplus/mms/datamodel/data/g;->v:Ljava/lang/String;

    .line 140
    .line 141
    sget v1, Lcom/oplus/mms/datamodel/data/g;->Q:I

    .line 142
    .line 143
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, p0, Lcom/oplus/mms/datamodel/data/g;->x:I

    .line 148
    .line 149
    sget v1, Lcom/oplus/mms/datamodel/data/g;->P:I

    .line 150
    .line 151
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lcom/oplus/mms/datamodel/data/g;->y:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->t()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget v6, p0, Lcom/oplus/mms/datamodel/data/g;->s:I

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->H()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->A()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->G()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    iget v11, p0, Lcom/oplus/mms/datamodel/data/g;->t:I

    .line 180
    .line 181
    iget-object v12, p0, Lcom/oplus/mms/datamodel/data/g;->u:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v13, p0, Lcom/oplus/mms/datamodel/data/g;->v:Ljava/lang/String;

    .line 184
    .line 185
    move-object v4, p0

    .line 186
    invoke-virtual/range {v4 .. v13}, Lcom/oplus/mms/datamodel/data/g;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget v1, Lcom/oplus/mms/datamodel/data/g;->R:I

    .line 190
    .line 191
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, p0, Lcom/oplus/mms/datamodel/data/g;->z:I

    .line 196
    .line 197
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lcom/oplus/mms/datamodel/data/g;->A:I

    .line 202
    .line 203
    const/16 v0, 0xd

    .line 204
    .line 205
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-ne v0, v3, :cond_3

    .line 210
    .line 211
    move v2, v3

    .line 212
    :cond_3
    iput-boolean v2, p0, Lcom/oplus/mms/datamodel/data/g;->a:Z

    .line 213
    .line 214
    sget v0, Lcom/oplus/mms/datamodel/data/g;->V:I

    .line 215
    .line 216
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->b:Ljava/lang/String;

    .line 221
    .line 222
    sget v0, Lcom/oplus/mms/datamodel/data/g;->W:I

    .line 223
    .line 224
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->c:Ljava/lang/String;

    .line 229
    .line 230
    sget v0, Lcom/oplus/mms/datamodel/data/g;->X:I

    .line 231
    .line 232
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->d:Ljava/lang/String;

    .line 237
    .line 238
    sget v0, Lcom/oplus/mms/datamodel/data/g;->Y:I

    .line 239
    .line 240
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->e:Ljava/lang/String;

    .line 245
    .line 246
    sget v0, Lcom/oplus/mms/datamodel/data/g;->Z:I

    .line 247
    .line 248
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->f:Ljava/lang/String;

    .line 253
    .line 254
    sget v0, Lcom/oplus/mms/datamodel/data/g;->a0:I

    .line 255
    .line 256
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->p:Ljava/lang/String;

    .line 261
    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v0, "CustomConversationListItemData: bind ,lastMessageId="

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget v0, p0, Lcom/oplus/mms/datamodel/data/g;->g:I

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v0, ",colorConversationType="

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget v0, p0, Lcom/oplus/mms/datamodel/data/g;->h:I

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, ",blockType="

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v0, p0, Lcom/oplus/mms/datamodel/data/g;->l:I

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v0, ",chatId="

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/g;->q:J

    .line 303
    .line 304
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, ",colorChatType="

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget v0, p0, Lcom/oplus/mms/datamodel/data/g;->s:I

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v0, ",unreadCount="

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v0, p0, Lcom/oplus/mms/datamodel/data/g;->x:I

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v0, ",identifier = "

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->e:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v0, ",protocol = "

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->z:I

    .line 343
    .line 344
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    const-string p1, "key_tag_conversation_list"

    .line 352
    .line 353
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setConversationId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setRcsChatType(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setLastMsgId(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 17
    .line 18
    invoke-virtual {p1, p4}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setLastMsgType(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 22
    .line 23
    invoke-virtual {p1, p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setMultiSendSubject(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 27
    .line 28
    invoke-virtual {p1, p6}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setParticipantCount(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 32
    .line 33
    invoke-virtual {p1, p7}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setGroupChatId(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 37
    .line 38
    invoke-virtual {p1, p8}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setGroupChatName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 42
    .line 43
    invoke-virtual {p1, p9}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->setGroupChatIcon(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->w:Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    if-ne p2, p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    int-to-long p2, p7

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->loadGroupInfoAsync(ZJ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public n(Lcom/android/mms/datamodel/data/l;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->K()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->K()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    :goto_0
    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/g;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public z()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/g;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-direct {p0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/g;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "smsSource"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    :try_start_1
    const-string v2, "ownerId"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    move-object p0, v1

    .line 41
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "getMenuInfo e = "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "CustomConversationList"

    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance v0, Landroid/util/Pair;

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
