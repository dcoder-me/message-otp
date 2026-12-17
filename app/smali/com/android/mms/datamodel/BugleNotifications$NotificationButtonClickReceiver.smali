.class public Lcom/android/mms/datamodel/BugleNotifications$NotificationButtonClickReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BugleNotifications.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/BugleNotifications;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationButtonClickReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    const-string p0, "onReceive: -------------"

    .line 2
    .line 3
    const-string v0, "MessagingAppNotif"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "oplusos.intent.action.NOTIFICATION_BTN_ACTION"

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "notification_banner_btn_type"

    .line 19
    .line 20
    const-string v3, "click_action_intert_id"

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    invoke-static {p1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v7, "dismiss_delete_confirm_dialog"

    .line 34
    .line 35
    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ln0/a;->d(Landroid/content/Intent;)Z

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :try_start_0
    const-string v1, "click_action_intert"

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const-string v1, "get codeStrings has exception"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v1, p0

    .line 55
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_9

    .line 60
    .line 61
    const-string v8, "click_action_conversation_id"

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-string v9, "click_action_sms_id"

    .line 72
    .line 73
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string v10, "is_push_message"

    .line 82
    .line 83
    invoke-virtual {v7, v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const-string v11, "service_id"

    .line 88
    .line 89
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v12, "codeStrings: "

    .line 99
    .line 100
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v12, ", notiType: "

    .line 107
    .line 108
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v12, ", msgId: "

    .line 115
    .line 116
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v12, ", conversationId = "

    .line 123
    .line 124
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v12, ", btnType: "

    .line 131
    .line 132
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v12, ", isPushMessage: "

    .line 139
    .line 140
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v12, ", serviceId: "

    .line 147
    .line 148
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v0, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-ne v2, v4, :cond_0

    .line 162
    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {p1, p0, v1}, Lyg/c;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const p0, 0x7f1207f1

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p1, p0}, Lnm/f;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_0
    if-eqz v9, :cond_4

    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-lez p0, :cond_4

    .line 185
    .line 186
    if-eqz v10, :cond_1

    .line 187
    .line 188
    invoke-static {v9}, Llm/b;->n(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    if-gtz v2, :cond_2

    .line 193
    .line 194
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0, v8, v5, v6}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->e0(Ljava/lang/String;ZZ)V

    .line 199
    .line 200
    .line 201
    const-string p0, "onReceive: read success"

    .line 202
    .line 203
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    if-ne v2, v6, :cond_3

    .line 208
    .line 209
    invoke-static {v3, v8, v6}, Lcom/android/mms/datamodel/BugleNotifications;->z(ILjava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    const-string p0, "delete_completely"

    .line 213
    .line 214
    invoke-virtual {p2, p0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v8, v9, v5, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->D(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 223
    .line 224
    .line 225
    const-string p0, "onReceive: delete success"

    .line 226
    .line 227
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    const/4 p0, 0x2

    .line 232
    if-ne v2, p0, :cond_4

    .line 233
    .line 234
    new-instance p0, Landroid/content/Intent;

    .line 235
    .line 236
    const-class v1, Lcom/android/mms/datamodel/NoConfirmationSmsSendService;

    .line 237
    .line 238
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "android.intent.action.RESPOND_VIA_MESSAGE"

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 264
    .line 265
    .line 266
    const-string p0, "onReceive: reply clicked success"

    .line 267
    .line 268
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    :goto_1
    if-eqz v8, :cond_5

    .line 272
    .line 273
    if-eqz v9, :cond_5

    .line 274
    .line 275
    new-instance p0, Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;

    .line 276
    .line 277
    invoke-direct {p0, v8, v9, v2}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lcom/oplus/mms/tool/statistic/NotificationStatistics;

    .line 281
    .line 282
    invoke-direct {p1, p0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics;-><init>(Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->e()V

    .line 286
    .line 287
    .line 288
    :cond_5
    invoke-static {v9}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->F(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_9

    .line 301
    .line 302
    const-string p1, "com.mms.NOTIFICATION_TRANS_ACTION"

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_9

    .line 309
    .line 310
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p1, :cond_7

    .line 323
    .line 324
    invoke-static {v6, v5}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->c0(ZZ)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_7
    if-ne p1, v6, :cond_8

    .line 329
    .line 330
    invoke-static {v6, v6}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->c0(ZZ)V

    .line 331
    .line 332
    .line 333
    :cond_8
    :goto_2
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 338
    .line 339
    .line 340
    :cond_9
    :goto_3
    return-void
.end method
