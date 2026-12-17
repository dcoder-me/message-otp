.class public Lcom/android/mms/datamodel/NoConfirmationSmsSendService;
.super Landroid/app/IntentService;
.source "NoConfirmationSmsSendService.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/android/mms/datamodel/NoConfirmationSmsSendService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/IntentService;->setIntentRedelivery(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-string p0, "NoConfirmationSmsSendService"

    .line 7
    .line 8
    const-string p1, "value = intent.getStringExtra(key):has exception"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    return-object p0
.end method

.method private b(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/NoConfirmationSmsSendService;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/core/app/m;->j(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, ""

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 14

    .line 1
    const-string v0, "NoConfirmationSmsSendService"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v2, "NoConfirmationSmsSendService onHandleIntent"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "android.intent.action.RESPOND_VIA_MESSAGE"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p1, "NoConfirmationSmsSendService onHandleIntent wrong action: "

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const-string p0, "Called to send SMS but no extras"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    const-string v3, "conversation_id"

    .line 73
    .line 74
    invoke-direct {p0, p1, v3}, Lcom/android/mms/datamodel/NoConfirmationSmsSendService;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "self_id"

    .line 79
    .line 80
    invoke-direct {p0, p1, v4}, Lcom/android/mms/datamodel/NoConfirmationSmsSendService;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    :try_start_0
    const-string v6, "requires_mms"

    .line 86
    .line 87
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    const-string v6, "requiresMms = intent.getBooleanExtra(UIIntents.UI_INTENT_EXTRA_REQUIRES_MMS, false):has exception"

    .line 93
    .line 94
    invoke-static {v0, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move v6, v5

    .line 98
    :goto_0
    const-string v7, "android.intent.extra.TEXT"

    .line 99
    .line 100
    invoke-direct {p0, p1, v7}, Lcom/android/mms/datamodel/NoConfirmationSmsSendService;->b(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string v7, "android.intent.extra.SUBJECT"

    .line 105
    .line 106
    invoke-direct {p0, p1, v7}, Lcom/android/mms/datamodel/NoConfirmationSmsSendService;->b(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const-string v7, "subscription"

    .line 111
    .line 112
    const/4 v8, -0x1

    .line 113
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-static {v7}, Lcom/android/mms/sms/i;->U(Landroid/net/Uri;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_1
    move-object v9, v7

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 v7, 0x0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const v12, 0x7f1204b7

    .line 136
    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    const-string p1, "Both conversationId and recipient(s) cannot be empty"

    .line 153
    .line 154
    invoke-static {v0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-static {p0, v12}, Leh/c;->e(Landroid/content/Context;I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    const-string v7, "showUI"

    .line 162
    .line 163
    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    new-instance p1, Landroid/content/Intent;

    .line 170
    .line 171
    const-class v0, Lcom/android/mms/ui/ConversationList;

    .line 172
    .line 173
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0, p1}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    const-string p1, "Message cannot be empty"

    .line 193
    .line 194
    invoke-static {v0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-static {p0, v12}, Leh/c;->e(Landroid/content/Context;I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    invoke-static/range {v8 .. v13}, Lcom/android/mms/datamodel/action/InsertNewMessageAction;->insertNewMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/android/mms/datamodel/action/UpdateMessageNotificationAction;->updateMessageNotification()V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    const-string v0, "conversion_info"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 223
    .line 224
    if-nez p1, :cond_c

    .line 225
    .line 226
    new-instance p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 227
    .line 228
    invoke-direct {p1, v3, v6, v4, v8}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    :cond_c
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v3, v5}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->X(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v10, v11, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_d

    .line 243
    .line 244
    invoke-static {p0, v12}, Leh/c;->e(Landroid/content/Context;I)V

    .line 245
    .line 246
    .line 247
    :cond_d
    :goto_3
    return-void
.end method
