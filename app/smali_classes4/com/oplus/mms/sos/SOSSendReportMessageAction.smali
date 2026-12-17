.class public final Lcom/oplus/mms/sos/SOSSendReportMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "SOSSendReportMessageAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/sos/SOSSendReportMessageAction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00132\u00020\u00012\u00020\u0002:\u0001\u0014B\u0011\u0008\u0012\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0013\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/sos/SOSSendReportMessageAction;",
        "Lcom/android/mms/datamodel/action/Action;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "in",
        "<init>",
        "(Landroid/os/Parcel;)V",
        "Landroid/os/Bundle;",
        "bundle",
        "(Landroid/os/Bundle;)V",
        "",
        "executeAction",
        "()Ljava/lang/Object;",
        "parcel",
        "",
        "flags",
        "Ljv/q;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "CREATOR",
        "a",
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
.field private static final ACTION_SENT_REPORT_MESSAGE:Ljava/lang/String; = "com.oplus.sos.receiver.SendStatusReceiver.SMS_SENT"

.field public static final CREATOR:Lcom/oplus/mms/sos/SOSSendReportMessageAction$a;

.field private static final DEFAULT_SUB_ID:I = -0x1

.field private static final KEY_DEST_ADDRESS:Ljava/lang/String; = "key_dest_address"

.field private static final KEY_RECEIVE_DATA:Ljava/lang/String; = "receive_data"

.field private static final KEY_SEND_TYPE:Ljava/lang/String; = "key_send_type"

.field private static final KEY_SENT_ACTION:Ljava/lang/String; = "key_sent_action"

.field private static final KEY_SMS_DATA:Ljava/lang/String; = "key_sms_data"

.field private static final KEY_SOS_PACKAGE:Ljava/lang/String; = "key_sos_package"

.field private static final KEY_SUB_ID:Ljava/lang/String; = "key_sub_id"

.field private static final MESSAGE_SEND_IS_FROM_ALARM_ASSISTANCE:Ljava/lang/String; = "message_send_is_from_alarm_assistance"

.field private static final MESSAGE_SEND_IS_FROM_MEDICAL_INFO:Ljava/lang/String; = "message_send_is_from_medical_info"

.field private static final SEND_TYPE_ALARM_ASSISTANCE:I = 0x1

.field private static final SEND_TYPE_DEFAULT:I = -0x1

.field private static final SEND_TYPE_MEDICAL:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SOSSendReportMessageAction"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/sos/SOSSendReportMessageAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/sos/SOSSendReportMessageAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/sos/SOSSendReportMessageAction;->CREATOR:Lcom/oplus/mms/sos/SOSSendReportMessageAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "receive_data"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/sos/SOSSendReportMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static final sendReportMessageAction(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/sos/SOSSendReportMessageAction;->CREATOR:Lcom/oplus/mms/sos/SOSSendReportMessageAction$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/sos/SOSSendReportMessageAction$a;->c(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "receive_data"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v10, Lcom/oplus/mms/sos/a;

    .line 12
    .line 13
    const/16 v8, 0x3f

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, v10

    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/sos/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, -0x1

    .line 28
    const-string v3, "SOSSendReportMessageAction"

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v4, "key_send_type"

    .line 33
    .line 34
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "executeAction,keySendType = "

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v3, v5}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, ""

    .line 59
    .line 60
    if-eq v4, v1, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq v4, v6, :cond_0

    .line 64
    .line 65
    move-object v4, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v4, "message_send_is_from_medical_info"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v4, "message_send_is_from_alarm_assistance"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v10, v4}, Lcom/oplus/mms/sos/a;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, "key_sub_id"

    .line 76
    .line 77
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v10, v4}, Lcom/oplus/mms/sos/a;->l(I)V

    .line 82
    .line 83
    .line 84
    const-string v4, "key_dest_address"

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v6, "getString(...)"

    .line 91
    .line 92
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v4}, Lcom/oplus/mms/sos/a;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "key_sms_data"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v4}, Lcom/oplus/mms/sos/a;->j(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v4, "key_sos_package"

    .line 111
    .line 112
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v4}, Lcom/oplus/mms/sos/a;->k(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "key_sent_action"

    .line 123
    .line 124
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v0}, Lcom/oplus/mms/sos/a;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    const-string v0, "executeAction, sendType does not meet the conditions"

    .line 146
    .line 147
    invoke-static {v3, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_3
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->f()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eq v0, v2, :cond_9

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_4
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->d()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->c()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    const-string v2, "com.oplus.sos.receiver.SendStatusReceiver.SMS_SENT"

    .line 207
    .line 208
    :cond_7
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->e()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/high16 v5, 0x8000000

    .line 234
    .line 235
    invoke-static {v5, v1}, Lzg/b;->a(IZ)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-static {v2, v5, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    const-string v0, "executeAction, send sms for sos"

    .line 245
    .line 246
    invoke-static {v3, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "android.permission.SEND_SMS"

    .line 258
    .line 259
    invoke-static {v0, v1}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    const-string v0, "sms permission denied, not send sms for sos."

    .line 266
    .line 267
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :cond_8
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->f()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->a()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v10}, Lcom/oplus/mms/sos/a;->d()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-virtual/range {v11 .. v16}, Landroid/telephony/SmsManager;->sendTextMessageWithoutPersisting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    :cond_9
    :goto_1
    const-string v0, "executeAction, one item of data is empty"

    .line 295
    .line 296
    invoke-static {v3, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v4
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
