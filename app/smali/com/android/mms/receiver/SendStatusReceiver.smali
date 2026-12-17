.class public Lcom/android/mms/receiver/SendStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SendStatusReceiver.java"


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

.method public static synthetic a(Landroid/net/Uri;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/receiver/SendStatusReceiver;->b(Landroid/net/Uri;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Landroid/net/Uri;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/e;->V0(Lcom/android/mms/datamodel/q;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessageData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getIdentifier()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    move v2, p1

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->O0(Ljava/lang/String;IIJ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onReceive, action = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "SendStatusReceiver"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-string v1, "com.android.messaging.receiver.SendStatusReceiver.MESSAGE_SENT"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v3, "subId"

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {p2, p0}, Lcom/oplus/mms/tool/statistic/g0;->h(Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "errorCode"

    .line 51
    .line 52
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v1, "partId"

    .line 57
    .line 58
    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p1, p0, v0, v1, p2}, Lcom/android/mms/sms/j;->d(Landroid/net/Uri;IIII)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_0
    const-string v1, "com.android.messaging.receiver.SendStatusReceiver.MMS_SENT"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p0, p1, p2}, Lcom/android/mms/datamodel/action/ProcessSentMessageAction;->processMmsSent(ILandroid/net/Uri;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_1
    const-string v1, "com.android.messaging.receiver.SendStatusReceiver.MMS_DOWNLOADED"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/action/ProcessDownloadedMmsAction;->processMessageDownloaded(ILandroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    const-string p0, "com.android.messaging.receiver.SendStatusReceiver.MESSAGE_DELIVERED"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    invoke-static {p2}, Lcom/android/mms/sms/i;->T(Landroid/content/Intent;)Landroid/telephony/SmsMessage;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "MessagingApp"

    .line 126
    .line 127
    if-nez p0, :cond_3

    .line 128
    .line 129
    const-string p0, "SendStatusReceiver: empty report message"

    .line 130
    .line 131
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getStatus()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p1, p2}, Laj/n;->s(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p1, p2}, Laj/n;->C(Landroid/content/Context;I)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    shr-int/lit8 p1, p0, 0x10

    .line 154
    .line 155
    shr-int/lit8 p2, p0, 0x18

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    and-int/2addr p2, v3

    .line 159
    and-int/lit8 p1, p1, 0x7

    .line 160
    .line 161
    if-nez p2, :cond_4

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    if-eq p1, v4, :cond_5

    .line 167
    .line 168
    const/4 v6, 0x2

    .line 169
    if-eq p1, v6, :cond_5

    .line 170
    .line 171
    if-ne p1, v3, :cond_4

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    move v4, v5

    .line 175
    :cond_5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v6, "errorClass = "

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p2, ", msgStatusCode = "

    .line 189
    .line 190
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p1, ", success = "

    .line 197
    .line 198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    move v5, p0

    .line 215
    :goto_1
    invoke-static {v0, v5}, Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction;->deliveryReportReceived(Landroid/net/Uri;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lcom/android/mms/receiver/a;

    .line 223
    .line 224
    invoke-direct {p1, v0, v5}, Lcom/android/mms/receiver/a;-><init>(Landroid/net/Uri;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_0
    const-string p0, "SendStatusReceiver: NPE inside SmsMessage"

    .line 232
    .line 233
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    const-string p0, "com.android.messaging.receiver.SendStatusReceiver.MMS_READ_REPORT_SENT"

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_8

    .line 244
    .line 245
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-eqz p0, :cond_8

    .line 250
    .line 251
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->processReadReportSendResult(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_2
    return-void
.end method
