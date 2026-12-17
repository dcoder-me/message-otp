.class public Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "CustomReceiveSmsMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field protected static final KEY_IS_WAP_PUSH_MESSAGE:Ljava/lang/String; = "wap_push_message_tag"

.field protected static final KEY_MESSAGE_VALUES:Ljava/lang/String; = "message_values"

.field public static final KEY_SMS_ORIGIN_INTENT:Ljava/lang/String; = "sms_origin_intent"

.field public static final KEY_SMS_RECEIVE_BROADCAST_TIME:Ljava/lang/String; = "sms_receive_broadcast_time"

.field protected static final KEY_WAP_PUSH_ACTION:Ljava/lang/String; = "wap_push_action"

.field private static final LOCATION_DESC:Ljava/lang/String; = "location_desc"

.field protected static final TAG:Ljava/lang/String; = "MessagingAppDataModel"

.field private static final VERIFICATION_CODE:Ljava/lang/String; = "is_verification_code"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "message_values"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "isBlacklist"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "CustomReceiveSmsMessageAction: isBlackList = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessagingAppDataModel"

    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;ZLandroid/content/Intent;J)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "message_values"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "isBlacklist"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "sms_origin_intent"

    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "sms_receive_broadcast_time"

    invoke-virtual {p0, p1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "CustomReceiveSmsMessageAction: isBlackList = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessagingAppDataModel"

    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->lambda$saveRawSmsMessage$1(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->lambda$startCreateMappingJobScheduler$2(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILcom/android/mms/datamodel/data/MessageData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->lambda$executeAction$0(ILcom/android/mms/datamodel/data/MessageData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static doNumberRecognition(Landroid/content/Context;Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p3}, Lcom/oplus/mms/datamodel/e;->d(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    const-wide/16 v1, -0x2710

    .line 22
    .line 23
    cmp-long p1, p5, v1

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    invoke-virtual {v0, p0, p3, p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->k0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v2, p4

    .line 44
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->m0(Ljava/lang/String;Ljava/lang/String;JZI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static getAddressForDotting(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "MessagingAppDataModel"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p0}, Lcom/oplus/mms/utils/x0;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "getAddressForDotting: is service number, no encryption"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    const-string v1, "getAddressForDotting: check isServiceNumber failed"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p0}, Lwg/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "getAddressForDotting: is personal number, encrypted"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string p0, ""

    .line 51
    .line 52
    :cond_2
    return-object p0
.end method

.method public static getAddressOrDefault(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v1, "MessagingAppDataModel"

    .line 14
    .line 15
    const-string v2, "Received an SMS without an address; using unknown sender."

    .line 16
    .line 17
    invoke-static {v1, v2}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v1
.end method

.method private static getBlockInfoWrapper(Lhh/f;)Lhh/a;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lcom/oplus/mms/utils/q;->V(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v3, v2}, Lff/b;->p(Landroid/content/Context;ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v0, Lhh/a;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lhh/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lhh/f;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v3}, Lcom/oplus/mms/utils/i;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Lhh/a;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lhh/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lhh/f;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v15, Lwh/a;

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual/range {p0 .. p0}, Lhh/f;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual/range {p0 .. p0}, Lhh/f;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual/range {p0 .. p0}, Lhh/f;->g()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual/range {p0 .. p0}, Lhh/f;->e()Lfs/r;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual/range {p0 .. p0}, Lhh/f;->f()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const-string v14, ""

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lhh/f;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    const/4 v6, 0x1

    .line 130
    const/4 v9, 0x1

    .line 131
    const-string v11, ""

    .line 132
    .line 133
    const-string v13, ""

    .line 134
    .line 135
    move-object v2, v15

    .line 136
    move-object/from16 v17, v15

    .line 137
    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    invoke-direct/range {v2 .. v15}, Lwh/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILfs/r;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v2, v17

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/utils/q;->t(Landroid/content/Context;ILwh/a;)Lhh/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v0, v2}, Lcom/oplus/mms/utils/i;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/oplus/mms/framework/api/nafc/a;->e(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    new-instance v0, Lhh/a;

    .line 185
    .line 186
    const/16 v1, 0x14

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lhh/a;-><init>(I)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_3
    new-instance v0, Lhh/a;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lhh/a;-><init>(I)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_4
    new-instance v0, Lhh/a;

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lhh/f;->h()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    move v2, v1

    .line 208
    :goto_0
    invoke-direct {v0, v2}, Lhh/a;-><init>(I)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method

.method public static getBlockTypeWrapper(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILfs/r;ZZLjava/lang/String;)I
    .locals 13

    .line 1
    new-instance v12, Lhh/f;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v9

    .line 7
    move-object v0, v12

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v11, p8

    .line 22
    .line 23
    invoke-direct/range {v0 .. v11}, Lhh/f;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILfs/r;ZZJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v12}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getBlockInfoWrapper(Lhh/f;)Lhh/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, v0, Lhh/a;->a:I

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method private static getConversationType(Landroid/content/ContentValues;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "message_protocol"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x1388

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const-string v0, "message_type"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 v0, 0x3e8

    .line 35
    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    const/4 p0, -0x1

    .line 40
    return p0
.end method

.method private static getExistingParticipantDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object p1
.end method

.method private static getOperationBlockInfo(ILjava/lang/String;Ljava/lang/String;Z)Lhh/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->K(ILjava/lang/String;Ljava/lang/String;Z)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance p1, Lhh/a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lhh/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private static getOtherPhoneBlockInfoWrapper(Lhh/f;)Lhh/a;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lhh/f;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v0, v3}, Lcom/oplus/mms/utils/i;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Lhh/a;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lhh/a;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lhh/f;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Lwh/a;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual/range {p0 .. p0}, Lhh/f;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual/range {p0 .. p0}, Lhh/f;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual/range {p0 .. p0}, Lhh/f;->g()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual/range {p0 .. p0}, Lhh/f;->e()Lfs/r;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual/range {p0 .. p0}, Lhh/f;->f()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const-string v15, ""

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lhh/f;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const/4 v7, 0x1

    .line 97
    const/4 v10, 0x1

    .line 98
    const-string v12, ""

    .line 99
    .line 100
    const-string v14, ""

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    invoke-direct/range {v3 .. v16}, Lwh/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILfs/r;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lwh/a;->m(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lwh/a;->o(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/android/mms/receiver/OtherPhoneReceiver;->h(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lwh/a;->n(Z)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v2, v0}, Lcom/oplus/mms/utils/q;->t(Landroid/content/Context;ILwh/a;)Lhh/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lhh/f;->d()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/i;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Lhh/f;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/oplus/mms/framework/api/nafc/a;->e(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    new-instance v0, Lhh/a;

    .line 169
    .line 170
    const/16 v1, 0x14

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lhh/a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_3
    new-instance v0, Lhh/a;

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lhh/a;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_4
    new-instance v0, Lhh/a;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Lhh/f;->h()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    move v1, v2

    .line 192
    :goto_0
    invoke-direct {v0, v1}, Lhh/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method public static getServiceCenter(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "reply_path_present"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "service_center"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method private static getSubId(Landroid/content/ContentValues;)I
    .locals 1

    .line 1
    const-string v0, "sub_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static isDuplicateSms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-static {p0, p5}, Laj/n;->s(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    invoke-static {p0, p5}, Laj/n;->o(Landroid/content/Context;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p5, 0x2be

    .line 28
    .line 29
    invoke-static {p5, v7}, Lph/d;->e(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, p3, p4, v7}, Llm/b;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-nez p5, :cond_1

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    move-wide v5, p3

    .line 42
    invoke-static/range {v2 .. v7}, Llm/b;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x1

    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method public static isPeerConversationFocus(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->x()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->h(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->x()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "isPeerConversationFocus = true, conversationId = "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "MessagingAppDataModel"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_0
    return v1
.end method

.method private static synthetic lambda$executeAction$0(ILcom/android/mms/datamodel/data/MessageData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    move/from16 v2, p0

    .line 6
    .line 7
    if-lt v2, v0, :cond_0

    .line 8
    .line 9
    move-object v8, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    const-string v0, "0"

    .line 12
    .line 13
    move-object v8, v0

    .line 14
    :goto_0
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v3, ""

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_1
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v9, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v9, v3

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    :goto_2
    move-wide v13, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    move-object/from16 v2, p3

    .line 49
    .line 50
    invoke-static {v4, v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    sget-object v0, Lgl/o;->a:Lgl/o$a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgl/o$a;->a()Lgl/o;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v8, v2}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->y(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v15, v0

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move-object v15, v3

    .line 77
    :goto_4
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v2, p5

    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/oplus/mms/utils/x0;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    :goto_5
    move-object/from16 v16, v1

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_4
    const-string v1, "2"

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_6
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, ""

    .line 104
    .line 105
    invoke-static/range {p5 .. p5}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getAddressForDotting(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v2, v0

    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    move-object v4, v1

    .line 114
    move-object/from16 v5, p6

    .line 115
    .line 116
    move/from16 v7, p7

    .line 117
    .line 118
    invoke-interface/range {v2 .. v16}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :catch_0
    const-string v0, "MessagingAppDataModel"

    .line 123
    .line 124
    const-string v1, "msgReDotting error"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_7
    return-void
.end method

.method private static synthetic lambda$saveRawSmsMessage$1(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "saveRawSmsMessage: current_receive_msg_selfId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", current_receive_msg_subId = "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static synthetic lambda$startCreateMappingJobScheduler$2(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Laj/n;->o(Landroid/content/Context;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p0, 0x2be

    .line 13
    .line 14
    invoke-static {p0, v6}, Lph/d;->e(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->a:Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {}, Lcom/oplus/mms/smartcommon/IDomesticContentMatch;->getInstance()Lcom/oplus/mms/smartcommon/IDomesticContentMatch;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v1, p3

    .line 41
    move-object v2, p2

    .line 42
    move-wide v3, p4

    .line 43
    invoke-interface/range {v0 .. v7}, Lcom/oplus/mms/smartcommon/IDomesticContentMatch;->a(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p2, "startCreateMappingJobScheduler e = "

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "MessagingAppDataModel"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public static saveRawSmsMessage(Landroid/content/Context;Lcom/android/mms/datamodel/q;Landroid/content/ContentValues;Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Z)Lkotlin/Pair;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/q;",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/android/mms/datamodel/data/MessageData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const-string v10, "MessagingAppDataModel"

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "seen"

    .line 17
    .line 18
    invoke-virtual {v8, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getSubId(Landroid/content/ContentValues;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "body"

    .line 30
    .line 31
    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v17

    .line 35
    const-string v3, "subject"

    .line 36
    .line 37
    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v18

    .line 41
    const-string v3, "date_sent"

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v19

    .line 51
    const-string v3, "date"

    .line 52
    .line 53
    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v21

    .line 61
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getServiceCenter(Landroid/content/ContentValues;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v25

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->a()V

    .line 66
    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getConversationType(Landroid/content/ContentValues;)I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    invoke-static {v7, v2}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    new-instance v2, Lcom/oplus/mms/datamodel/action/i;

    .line 79
    .line 80
    invoke-direct {v2, v14, v1}, Lcom/oplus/mms/datamodel/action/i;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    const-string v1, "thread_id"

    .line 87
    .line 88
    const/16 v13, 0x1388

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const-wide/16 v23, 0x0

    .line 92
    .line 93
    if-ne v15, v13, :cond_1

    .line 94
    .line 95
    :try_start_1
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v8, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v8, v9}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->h(Lcom/android/mms/datamodel/q;Landroid/content/ContentValues;Lcom/android/mms/datamodel/data/ParticipantData;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->o(Landroid/content/ContentValues;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    const-string v3, ""

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_0
    invoke-static {v7, v9}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :goto_0
    move v6, v1

    .line 142
    move-object v5, v2

    .line 143
    move-object v1, v3

    .line 144
    move-wide/from16 v27, v23

    .line 145
    .line 146
    :goto_1
    move/from16 v2, p5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_1
    move-object/from16 v6, p3

    .line 150
    .line 151
    :try_start_2
    invoke-static {v0, v6}, Lcom/android/mms/sms/h$a;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    :goto_2
    move-wide/from16 v27, v2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_1
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v3, "CustomReceiveSmsMessageAction: Unable to find or allocate a thread ID, address = "

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v10, v2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v2, -0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_3
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v8, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move-wide/from16 v2, v27

    .line 196
    .line 197
    move-object/from16 v5, p4

    .line 198
    .line 199
    move v6, v15

    .line 200
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/datamodel/e;->i(Lcom/android/mms/datamodel/q;JZLcom/android/mms/datamodel/data/ParticipantData;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v7, v9}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v5, v2

    .line 209
    move v6, v12

    .line 210
    goto :goto_1

    .line 211
    :goto_4
    invoke-static {v8, v5, v12, v2}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->setSeenAndRead(Landroid/content/ContentValues;Ljava/lang/String;ZZ)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    cmp-long v4, v27, v23

    .line 236
    .line 237
    if-lez v4, :cond_2

    .line 238
    .line 239
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/business/satellitebd/data/e;->d(Landroid/content/ContentValues;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_2

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v11, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 250
    .line 251
    invoke-static {v0, v4, v11, v8}, Lcom/oplus/mms/foundation/libutil/database/c;->c(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_5

    .line 256
    :cond_2
    move-object/from16 v0, v26

    .line 257
    .line 258
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v11, "CustomReceiveSmsMessageAction: messageUri is Null? => "

    .line 264
    .line 265
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    if-nez v0, :cond_3

    .line 269
    .line 270
    const/4 v11, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_3
    move v11, v12

    .line 273
    :goto_6
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v11, ", selfId = "

    .line 277
    .line 278
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v10, v4}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move v4, v12

    .line 292
    move-object v12, v0

    .line 293
    move v11, v13

    .line 294
    move-object v13, v5

    .line 295
    move-object v0, v14

    .line 296
    move-object/from16 v14, p3

    .line 297
    .line 298
    move v4, v15

    .line 299
    move-object v15, v1

    .line 300
    move-object/from16 v16, v0

    .line 301
    .line 302
    move/from16 v23, v3

    .line 303
    .line 304
    move/from16 v24, v2

    .line 305
    .line 306
    invoke-static/range {v12 .. v24}, Lcom/android/mms/datamodel/data/MessageData;->createReceivedSmsMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)Lcom/android/mms/datamodel/data/MessageData;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    if-ne v4, v11, :cond_5

    .line 311
    .line 312
    const/16 v0, 0x80

    .line 313
    .line 314
    invoke-virtual {v12, v0}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->o(Landroid/content/ContentValues;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_4

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    goto :goto_7

    .line 325
    :cond_4
    invoke-static {v7, v9, v5}, Lcom/oplus/mms/datamodel/e;->I(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    goto :goto_7

    .line 330
    :cond_5
    invoke-static {v7, v9, v5}, Lcom/oplus/mms/datamodel/e;->I(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    :goto_7
    if-eqz v0, :cond_6

    .line 335
    .line 336
    invoke-static/range {p4 .. p4}, Lcom/oplus/mms/datamodel/e;->h(Lcom/android/mms/datamodel/data/ParticipantData;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    :goto_8
    move v9, v0

    .line 341
    goto :goto_9

    .line 342
    :cond_6
    const/4 v0, -0x1

    .line 343
    goto :goto_8

    .line 344
    :goto_9
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/business/satellitebd/data/e;->d(Landroid/content/ContentValues;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    const/16 v0, 0x3e8

    .line 351
    .line 352
    invoke-virtual {v12, v0}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 353
    .line 354
    .line 355
    :cond_7
    invoke-static {v7, v12}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 356
    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    move-object v1, v12

    .line 363
    move-object/from16 v3, v25

    .line 364
    .line 365
    move v13, v4

    .line 366
    move v4, v8

    .line 367
    move-object v8, v5

    .line 368
    move v5, v9

    .line 369
    invoke-static/range {v0 .. v5}, Lcom/android/mms/datamodel/e;->z1(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;ZLjava/lang/String;ZI)V

    .line 370
    .line 371
    .line 372
    if-ne v13, v11, :cond_8

    .line 373
    .line 374
    invoke-static {}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->t()V

    .line 375
    .line 376
    .line 377
    if-nez v6, :cond_8

    .line 378
    .line 379
    if-eqz v8, :cond_8

    .line 380
    .line 381
    invoke-static {v7, v8, v12}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->u(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 382
    .line 383
    .line 384
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lkotlin/Pair;

    .line 391
    .line 392
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :goto_a
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string v2, "CustomReceiveSmsMessageAction save Sms has e = "

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 421
    .line 422
    .line 423
    return-object v26

    .line 424
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 425
    .line 426
    .line 427
    throw v0
.end method

.method protected static setSeenAndRead(Landroid/content/ContentValues;Ljava/lang/String;ZZ)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lcom/android/mms/datamodel/DataModel;->A(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "read"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->isPeerConversationFocus(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move p1, v4

    .line 43
    :goto_1
    if-nez p1, :cond_3

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move p2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    move p2, v4

    .line 53
    :goto_3
    if-eqz p3, :cond_6

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    const-string p2, "seen"

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move p2, v5

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    move p2, v4

    .line 73
    :cond_6
    :goto_5
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :goto_6
    invoke-virtual {p0, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static startCreateMappingJobScheduler(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v8, Lcom/oplus/mms/datamodel/action/h;

    .line 16
    .line 17
    move-object v1, v8

    .line 18
    move-object v2, p0

    .line 19
    move v3, p5

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-wide v6, p3

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/datamodel/action/h;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v8}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static updateSmsToRemoteProvider(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p3, :cond_0

    .line 3
    .line 4
    const-string p2, "harass_sms"

    .line 5
    .line 6
    invoke-static {p0, p2, v0}, Lcom/oplus/mms/utils/d0;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/database/c;->b(Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    if-lez p4, :cond_3

    .line 15
    .line 16
    sget p3, Lcom/android/mms/datamodel/data/MessageData;->TYPE_FORBID_READ_VERIFICATION_CODE:I

    .line 17
    .line 18
    if-ne p4, p3, :cond_1

    .line 19
    .line 20
    const-string p3, "verify_code"

    .line 21
    .line 22
    invoke-static {p0, p3, v0}, Lcom/oplus/mms/utils/d0;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance p0, Landroid/content/ContentValues;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object p3, Luf/a;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p0, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    const-string p3, "body"

    .line 46
    .line 47
    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/database/c;->g(Landroid/net/Uri;Landroid/content/ContentValues;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, -0x1

    .line 56
    return p0
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v11, "executeAction: receive sms end"

    .line 4
    .line 5
    const-string v1, "executeAction: receive sms start"

    .line 6
    .line 7
    const-string v12, "MessagingAppDataModel"

    .line 8
    .line 9
    invoke-static {v12, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/oplus/mms/utils/s0;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v2, "message_values"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Landroid/content/ContentValues;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string v2, "isBlacklist"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string v2, "wap_push_message_tag"

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-static {v2, v9}, Lcom/oplus/mms/tool/statistic/z;->f(Landroid/os/Bundle;Landroid/content/ContentValues;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v9}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getSubId(Landroid/content/ContentValues;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v9}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getAddressOrDefault(Landroid/content/ContentValues;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v7}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v2, "date"

    .line 85
    .line 86
    invoke-virtual {v9, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v3, v4}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lcom/oplus/mms/tool/statistic/z;->v(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 109
    .line 110
    const-string v15, "sms_origin_intent"

    .line 111
    .line 112
    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v15, v2

    .line 117
    check-cast v15, Landroid/content/Intent;

    .line 118
    .line 119
    const-string v2, "body"

    .line 120
    .line 121
    invoke-virtual {v9, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    new-instance v17, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v13, 0x1

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    move-object v2, v14

    .line 138
    move-wide/from16 v18, v3

    .line 139
    .line 140
    move-object v3, v5

    .line 141
    move-object/from16 v4, v16

    .line 142
    .line 143
    move-object/from16 v20, v5

    .line 144
    .line 145
    move-object/from16 v21, v6

    .line 146
    .line 147
    move-wide/from16 v5, v18

    .line 148
    .line 149
    move/from16 v22, v7

    .line 150
    .line 151
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->isDuplicateSms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    const/16 v2, 0x14

    .line 162
    .line 163
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/tool/statistic/z;->n(JI)V

    .line 164
    .line 165
    .line 166
    const-string v0, "Skip duplicate Sms here."

    .line 167
    .line 168
    invoke-static {v12, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    :goto_0
    sput-object v1, Lcom/oplus/mms/tool/statistic/z;->b:Lcom/oplus/mms/tool/statistic/b0;

    .line 173
    .line 174
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v11}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object v1, v11

    .line 191
    move-object v2, v12

    .line 192
    :goto_1
    const/4 v3, 0x0

    .line 193
    goto/16 :goto_c

    .line 194
    .line 195
    :catch_0
    move-object v1, v11

    .line 196
    move-object v2, v12

    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_0
    if-eqz v15, :cond_1

    .line 200
    .line 201
    :try_start_1
    sget-object v2, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 202
    .line 203
    invoke-virtual {v2, v15}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->l(Landroid/content/Intent;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move/from16 v17, v2

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_1
    const/16 v17, 0x0

    .line 211
    .line 212
    :goto_2
    if-eqz v17, :cond_2

    .line 213
    .line 214
    const-string v2, "read"

    .line 215
    .line 216
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v9, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v23

    .line 227
    move-object v2, v14

    .line 228
    move-object v3, v8

    .line 229
    move-object v4, v9

    .line 230
    move-object/from16 v5, v20

    .line 231
    .line 232
    move-object/from16 v6, v21

    .line 233
    .line 234
    move v7, v1

    .line 235
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->saveRawSmsMessage(Landroid/content/Context;Lcom/android/mms/datamodel/q;Landroid/content/ContentValues;Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Z)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    sub-long v2, v2, v23

    .line 244
    .line 245
    invoke-static {v2, v3}, Lcom/oplus/mms/tool/statistic/z;->w(J)V

    .line 246
    .line 247
    .line 248
    if-nez v1, :cond_3

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    const/16 v2, 0x17

    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/tool/statistic/z;->n(JI)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    goto :goto_0

    .line 261
    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object/from16 v23, v1

    .line 276
    .line 277
    check-cast v23, Lcom/android/mms/datamodel/data/MessageData;

    .line 278
    .line 279
    invoke-virtual/range {v23 .. v23}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v9}, Lcom/oplus/mms/business/satellitebd/data/e;->d(Landroid/content/ContentValues;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    invoke-static {}, Lcom/oplus/mms/satellite/BeiDouSmsConversationEntry;->k()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Lcom/oplus/mms/business/satellitebd/data/BDMsgReceiver;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v5}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->notifyMessageChanges(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v23 .. v23}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->C(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_4
    move-object/from16 v1, p0

    .line 309
    .line 310
    move-object v2, v14

    .line 311
    move-object v3, v8

    .line 312
    move-object v4, v9

    .line 313
    move-object/from16 v24, v5

    .line 314
    .line 315
    move-object/from16 v5, v20

    .line 316
    .line 317
    move-object/from16 v8, v23

    .line 318
    .line 319
    move-object/from16 v9, v21

    .line 320
    .line 321
    invoke-virtual/range {v1 .. v10}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->updateSmsMessage(Landroid/content/Context;Lcom/android/mms/datamodel/q;Landroid/content/ContentValues;Ljava/lang/String;JLcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/ParticipantData;Z)Landroid/os/Bundle;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual/range {v23 .. v23}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getBlockedType()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-static {v3, v0}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    .line 332
    .line 333
    move v8, v2

    .line 334
    move-object/from16 v9, v20

    .line 335
    .line 336
    move-object/from16 v6, v23

    .line 337
    .line 338
    move-object/from16 v10, v24

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_5
    move-wide/from16 v18, v3

    .line 342
    .line 343
    move-object v9, v5

    .line 344
    move-object/from16 v21, v6

    .line 345
    .line 346
    move/from16 v22, v7

    .line 347
    .line 348
    :try_start_2
    invoke-static {v14, v9}, Lcom/android/mms/sms/h$a;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 352
    :goto_3
    move-wide v3, v1

    .line 353
    goto :goto_4

    .line 354
    :catch_1
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v2, "CustomReceiveSmsMessageAction: Unable to find or allocate a thread ID, address = "

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-static {v9}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v12, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-wide/16 v1, 0x0

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :goto_4
    const/4 v5, 0x0

    .line 382
    const/4 v7, -0x1

    .line 383
    move-object v2, v8

    .line 384
    move-object/from16 v6, v21

    .line 385
    .line 386
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/datamodel/e;->i(Lcom/android/mms/datamodel/q;JZLcom/android/mms/datamodel/data/ParticipantData;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const-string v1, "CustomReceiveSmsMessageAction: Not inserting received SMS message for secondary user."

    .line 391
    .line 392
    invoke-static {v12, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    move-object v10, v5

    .line 396
    move-object/from16 v1, v17

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    :goto_5
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->B()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_6

    .line 407
    .line 408
    move-object v2, v14

    .line 409
    move/from16 v3, v22

    .line 410
    .line 411
    move-object v4, v9

    .line 412
    move-object/from16 v5, v16

    .line 413
    .line 414
    move-object v13, v6

    .line 415
    move-wide/from16 v6, v18

    .line 416
    .line 417
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/utils/l1;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_6
    move-object v13, v6

    .line 422
    :goto_6
    if-eqz v13, :cond_7

    .line 423
    .line 424
    :try_start_4
    invoke-virtual {v13}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    sget v3, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 429
    .line 430
    if-ne v2, v3, :cond_7

    .line 431
    .line 432
    move-object/from16 v2, v21

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    invoke-virtual {v2, v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayName(Z)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget-object v3, v13, Lcom/android/mms/datamodel/data/MessageData;->mParticipantId:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v3, v2}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getExistingParticipantDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const-string v2, "location_desc"

    .line 446
    .line 447
    const-string v3, ""

    .line 448
    .line 449
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    new-instance v3, Lcom/oplus/mms/satellite/j;

    .line 454
    .line 455
    invoke-virtual {v13}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 459
    move-object/from16 v18, v11

    .line 460
    .line 461
    move-object/from16 v19, v12

    .line 462
    .line 463
    :try_start_5
    invoke-virtual {v13}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 464
    .line 465
    .line 466
    move-result-wide v11

    .line 467
    invoke-direct {v3, v10, v1, v11, v12}, Lcom/oplus/mms/satellite/j;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 468
    .line 469
    .line 470
    move-object v2, v14

    .line 471
    move-object/from16 v5, v16

    .line 472
    .line 473
    move/from16 v7, v22

    .line 474
    .line 475
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/satellite/q;->a(Landroid/content/Context;Lcom/oplus/mms/satellite/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    :goto_7
    move/from16 v11, v22

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :catchall_1
    move-exception v0

    .line 482
    :goto_8
    move-object/from16 v1, v18

    .line 483
    .line 484
    move-object/from16 v2, v19

    .line 485
    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :catch_2
    move-object/from16 v1, v18

    .line 489
    .line 490
    move-object/from16 v2, v19

    .line 491
    .line 492
    goto/16 :goto_b

    .line 493
    .line 494
    :catchall_2
    move-exception v0

    .line 495
    move-object/from16 v18, v11

    .line 496
    .line 497
    move-object/from16 v19, v12

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_7
    move-object/from16 v18, v11

    .line 501
    .line 502
    move-object/from16 v19, v12

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    if-eqz v17, :cond_8

    .line 506
    .line 507
    sget-object v1, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 508
    .line 509
    invoke-virtual {v1, v13, v15}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->b(Lcom/android/mms/datamodel/data/MessageData;Landroid/content/Intent;)V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_8
    const-string v2, "is_verification_code"

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    move/from16 v11, v22

    .line 521
    .line 522
    invoke-static {v1, v8, v10, v13, v11}, Lcom/oplus/mms/tool/statistic/z;->e(ZILjava/lang/String;Lcom/android/mms/datamodel/data/MessageData;I)V

    .line 523
    .line 524
    .line 525
    if-eqz v13, :cond_9

    .line 526
    .line 527
    invoke-virtual {v13}, Lcom/android/mms/datamodel/data/MessageData;->isSeen()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_9

    .line 532
    .line 533
    move v6, v3

    .line 534
    goto :goto_9

    .line 535
    :cond_9
    move v6, v4

    .line 536
    :goto_9
    move-object/from16 v1, p0

    .line 537
    .line 538
    move-object v2, v14

    .line 539
    move v3, v8

    .line 540
    move-object v4, v10

    .line 541
    move v5, v11

    .line 542
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->updateNotifications(Landroid/content/Context;ILjava/lang/String;IZ)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-static {v1}, Lcom/oplus/mms/tool/statistic/z;->l(I)V

    .line 547
    .line 548
    .line 549
    :goto_a
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    new-instance v12, Lcom/oplus/mms/datamodel/action/j;

    .line 554
    .line 555
    move-object v2, v12

    .line 556
    move v3, v8

    .line 557
    move-object v4, v13

    .line 558
    move-object v5, v14

    .line 559
    move-object/from16 v6, v16

    .line 560
    .line 561
    move-object v7, v10

    .line 562
    move-object v8, v9

    .line 563
    move-object v9, v10

    .line 564
    move-object v14, v10

    .line 565
    move v10, v11

    .line 566
    invoke-direct/range {v2 .. v10}, Lcom/oplus/mms/datamodel/action/j;-><init>(ILcom/android/mms/datamodel/data/MessageData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v12}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v14}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->notifyMessageChanges(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    sput-object v1, Lcom/oplus/mms/tool/statistic/z;->b:Lcom/oplus/mms/tool/statistic/b0;

    .line 577
    .line 578
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v1, v18

    .line 590
    .line 591
    move-object/from16 v2, v19

    .line 592
    .line 593
    invoke-static {v2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-object v13

    .line 597
    :goto_b
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 598
    .line 599
    .line 600
    move-result-wide v3

    .line 601
    const/16 v0, 0x23

    .line 602
    .line 603
    invoke-static {v3, v4, v0}, Lcom/oplus/mms/tool/statistic/z;->n(JI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 604
    .line 605
    .line 606
    const/4 v3, 0x0

    .line 607
    sput-object v3, Lcom/oplus/mms/tool/statistic/z;->b:Lcom/oplus/mms/tool/statistic/b0;

    .line 608
    .line 609
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-object v3

    .line 624
    :catchall_3
    move-exception v0

    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :goto_c
    sput-object v3, Lcom/oplus/mms/tool/statistic/z;->b:Lcom/oplus/mms/tool/statistic/b0;

    .line 628
    .line 629
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v3}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0
.end method

.method protected notifyMessageChanges(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected updateNotifications(Landroid/content/Context;ILjava/lang/String;IZ)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "wap_push_message_tag"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v3, "wap_push_action"

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v4, "isBlacklist"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string v4, "sms_origin_intent"

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/content/Intent;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->z()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    if-eq v1, v4, :cond_8

    .line 46
    .line 47
    :cond_0
    if-nez p2, :cond_6

    .line 48
    .line 49
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/16 v0, 0x800

    .line 54
    .line 55
    const-string v1, "fromIphone"

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    if-eqz p5, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p3}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 p2, 0x7d

    .line 73
    .line 74
    :goto_0
    move v2, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-static {v2, p3, p4, v0}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v2, p3, p4, v4}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    invoke-static {v2, p3, p4, v0}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-static {v2, p3, p4, v4}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    goto :goto_0

    .line 112
    :goto_2
    if-eqz p0, :cond_8

    .line 113
    .line 114
    const-string p2, "pdus"

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    invoke-static {p1, p0}, Lcom/oplus/mms/tool/k;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {p1, p4}, Laj/n;->s(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p1, p3, v3, p0}, Lcom/oplus/mms/utils/q;->z0(Landroid/content/Context;Ljava/lang/String;ZI)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    const/16 p0, 0x8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const/16 p0, 0x10

    .line 146
    .line 147
    :goto_3
    const/4 p1, 0x0

    .line 148
    invoke-static {v4, p1, p4, p0}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :cond_8
    :goto_4
    return v2
.end method

.method public updateSmsMessage(Landroid/content/Context;Lcom/android/mms/datamodel/q;Landroid/content/ContentValues;Ljava/lang/String;JLcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/ParticipantData;Z)Landroid/os/Bundle;
    .locals 37

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    move-object/from16 v12, p7

    move/from16 v10, p9

    .line 1
    const-string v11, ", blockType = "

    const-string v9, "MessagingAppDataModel"

    const-string v1, "body"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getParticipantId()Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    move-result-object v16

    .line 5
    const-string v1, "date_sent"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    .line 6
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getSmsMessageUri()Landroid/net/Uri;

    move-result-object v6

    .line 7
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getSubId(Landroid/content/ContentValues;)I

    move-result v4

    .line 8
    invoke-static {v13, v4}, Laj/n;->s(Landroid/content/Context;I)I

    move-result v3

    .line 9
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getConversationType(Landroid/content/ContentValues;)I

    move-result v1

    const/16 v2, 0x1388

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 10
    :goto_0
    new-instance v1, Lhh/a;

    invoke-direct {v1, v0}, Lhh/a;-><init>(I)V

    move-object/from16 v20, v11

    .line 11
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/q;->a()V

    move-object/from16 v21, v11

    .line 13
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v22, v24, v22

    .line 15
    invoke-static/range {v22 .. v23}, Lcom/oplus/mms/tool/statistic/z;->r(J)V

    .line 16
    new-instance v11, Landroid/content/ContentValues;

    const/4 v0, 0x1

    invoke-direct {v11, v0}, Landroid/content/ContentValues;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1b
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v1

    move-object/from16 v1, p1

    move v0, v2

    move-object/from16 v2, p4

    move/from16 v27, v3

    move-object v3, v8

    move/from16 v28, v4

    move-object v4, v11

    move-object v11, v5

    move-object/from16 v29, v6

    move-wide/from16 v5, v17

    .line 17
    :try_start_1
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/utils/u;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;J)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1a
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    const/16 v2, 0x1f6

    .line 18
    :try_start_2
    invoke-static {v2}, Lph/d;->c(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v14

    goto/16 :goto_24

    :catch_0
    move-exception v0

    move-object v11, v9

    move-object v8, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v1, v26

    const/16 v25, 0x0

    move v13, v10

    goto/16 :goto_22

    .line 19
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v12, v1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setOplusMessageUrl(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v1, v30, v24

    .line 21
    invoke-static {v1, v2}, Lcom/oplus/mms/tool/statistic/z;->s(J)V

    .line 22
    invoke-static {v14, v7}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v6

    .line 23
    const-string v1, ""

    .line 24
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_4

    move-object/from16 v5, p8

    .line 25
    :try_start_4
    invoke-virtual {v5, v7}, Lcom/android/mms/datamodel/data/ParticipantData;->setId(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 26
    invoke-static/range {p1 .. p1}, Laj/g;->d(Landroid/content/Context;)I

    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insertOrUpdateAreaTypeJsonOfConversation: selfSubId ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 28
    invoke-static {}, Lp1/c0;->r()I

    move-result v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insertOrUpdateAreaTypeJsonOfConversation: next selfSubId ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move v7, v1

    const/16 v24, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p8

    move-object v3, v11

    move-object/from16 v4, v16

    move v5, v7

    move-object v7, v6

    move/from16 v6, v24

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/android/mms/datamodel/e;->M0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p8

    move-object v3, v11

    move-object/from16 v4, v16

    move/from16 v5, v28

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/android/mms/datamodel/e;->M0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_4
    move-object v7, v6

    goto :goto_2

    .line 32
    :goto_3
    :try_start_5
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->o(Landroid/content/ContentValues;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v24, 0x0

    goto :goto_4

    .line 33
    :cond_5
    invoke-static {v13, v7}, Lcom/oplus/mms/utils/w;->y(Landroid/content/Context;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1a
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v24, v1

    :goto_4
    if-eqz v24, :cond_6

    .line 34
    :try_start_6
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 35
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v3

    new-instance v5, Lcom/oplus/mms/utils/f1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/oplus/mms/utils/f1;-><init>(ZZ)V

    .line 36
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    move-result v6

    move-object/from16 v1, p4

    move-object v2, v8

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/utils/SecurityEventUtil;->k(Ljava/lang/String;Ljava/lang/String;JLcom/oplus/mms/utils/f1;I)V

    :cond_6
    if-nez v10, :cond_7

    if-eqz v24, :cond_7

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object v4, v11

    move-object v5, v8

    move-object v0, v7

    move-wide/from16 v6, p5

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->doNumberRecognition(Landroid/content/Context;Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :cond_7
    move-object v0, v7

    .line 39
    :goto_5
    :try_start_7
    sget v1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_NONE:I

    move/from16 v6, v28

    .line 40
    invoke-static {v8, v15, v6}, Lcom/oplus/mms/satellite/v;->p(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1a
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v2, :cond_a

    .line 41
    :try_start_8
    invoke-static {v8}, Lcom/oplus/mms/satellite/v;->b(Ljava/lang/String;)Lcom/oplus/mms/satellite/z;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/oplus/mms/satellite/z;->b()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v3, :cond_8

    move-object/from16 v25, v2

    goto :goto_6

    :cond_8
    const/16 v25, 0x0

    :goto_6
    if-nez v10, :cond_9

    if-nez v24, :cond_9

    const/4 v2, 0x1

    .line 44
    :try_start_9
    invoke-virtual {v12, v2}, Lcom/android/mms/datamodel/data/MessageData;->setMessageSeen(Z)V

    .line 45
    sget v2, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    move v7, v2

    goto :goto_8

    .line 46
    :cond_9
    :try_start_a
    sget v2, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    goto :goto_7

    .line 47
    :goto_8
    invoke-virtual {v1}, Lcom/oplus/mms/satellite/z;->a()Ljava/lang/String;

    move-result-object v5

    .line 48
    new-instance v4, Lcom/oplus/mms/satellite/w;

    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lng/d;->m(Ljava/lang/String;)J

    move-result-wide v2

    .line 49
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v32
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v1, v4

    move-object v10, v4

    move-object v4, v8

    move-object/from16 p0, v5

    move-object/from16 v5, p4

    move/from16 v19, v6

    move/from16 v28, v7

    move-wide/from16 v6, v32

    move-object v14, v8

    move/from16 v8, v28

    move-object/from16 v34, v9

    move-object/from16 v9, p0

    :try_start_b
    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/satellite/w;-><init>(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 50
    invoke-static {v13, v10}, Lcom/oplus/mms/satellite/r;->c(Landroid/content/Context;Lcom/oplus/mms/satellite/w;)Lfs/r;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 51
    :try_start_c
    invoke-static {v1}, Lcom/oplus/mms/satellite/r;->e(Lfs/r;)Ljava/lang/String;

    move-result-object v2

    .line 52
    const-string v3, "location_desc"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v10, v21

    :try_start_d
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string v2, "SatelliteMode"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Satellite messageType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cipherCode = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-object v8, v1

    move v7, v4

    move-object/from16 v6, v25

    move/from16 v9, v27

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v5, p2

    goto/16 :goto_24

    :catch_1
    move-exception v0

    :goto_9
    move-object/from16 v5, p2

    move-object/from16 v25, v1

    :goto_a
    move-object v2, v10

    move-object v8, v12

    move-object v4, v13

    move-object/from16 v3, v20

    move-object/from16 v1, v26

    move-object/from16 v11, v34

    :goto_b
    move/from16 v13, p9

    goto/16 :goto_22

    :catch_2
    move-exception v0

    move-object/from16 v10, v21

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_c
    move-object/from16 v10, v21

    :goto_d
    move-object/from16 v5, p2

    move-object v2, v10

    move-object v8, v12

    move-object v4, v13

    move-object/from16 v3, v20

    move-object/from16 v1, v26

    move-object/from16 v11, v34

    const/16 v25, 0x0

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v34, v9

    goto :goto_c

    :cond_a
    move/from16 v19, v6

    move-object v14, v8

    move-object/from16 v34, v9

    move-object/from16 v10, v21

    .line 54
    :try_start_e
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->o(Landroid/content/ContentValues;)Z

    move-result v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-nez v2, :cond_b

    .line 55
    :try_start_f
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v2

    move/from16 v9, v27

    invoke-static {v14, v15, v9, v2, v3}, Lcom/oplus/mms/framework/api/smartmms/a;->l(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 56
    :try_start_10
    new-instance v3, Lcom/oplus/mms/ted/smart/SmartBgActionOnReceiveSms;

    invoke-direct {v3, v11, v15}, Lcom/oplus/mms/ted/smart/SmartBgActionOnReceiveSms;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move v7, v1

    move-object v8, v2

    const/4 v6, 0x0

    goto :goto_e

    :catch_5
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v25, v2

    goto :goto_a

    :catch_6
    move-exception v0

    goto :goto_d

    :cond_b
    move/from16 v9, v27

    move v7, v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 57
    :goto_e
    :try_start_11
    invoke-virtual {v12, v8}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusParseJson(Lfs/r;)V

    .line 58
    invoke-static {v8}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    move-result v5

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSmsMessage-isVerificationCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_18
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-object/from16 v4, v34

    :try_start_12
    invoke-static {v4, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static/range {p3 .. p3}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->q(Landroid/content/ContentValues;)Z

    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v1, :cond_c

    .line 61
    :try_start_13
    new-instance v16, Lhh/f;

    invoke-virtual/range {p8 .. p8}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v27

    const-string v21, ""
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object v15, v4

    move/from16 v4, p9

    move/from16 p0, v5

    move-object v5, v14

    move-object/from16 v34, v15

    move-object v15, v6

    move v6, v9

    move v13, v7

    move-object v7, v8

    move-object/from16 v25, v8

    move/from16 v8, v24

    move-object/from16 v32, v15

    move v15, v9

    move/from16 v9, p0

    move-object/from16 v36, v10

    move-object/from16 p3, v11

    move-object/from16 v35, v20

    move/from16 v20, v13

    move/from16 v13, p9

    move-wide/from16 v10, v27

    move-object/from16 v12, v21

    :try_start_14
    invoke-direct/range {v1 .. v12}, Lhh/f;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILfs/r;ZZJLjava/lang/String;)V

    .line 63
    invoke-static/range {v16 .. v16}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getOtherPhoneBlockInfoWrapper(Lhh/f;)Lhh/a;

    move-result-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :goto_f
    move-object v12, v1

    goto/16 :goto_12

    :catch_7
    move-exception v0

    :goto_10
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p7

    move-object/from16 v1, v26

    :goto_11
    move-object/from16 v11, v34

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    goto/16 :goto_22

    :catch_8
    move-exception v0

    move/from16 v13, p9

    move-object/from16 v34, v4

    move-object/from16 v25, v8

    move-object/from16 v36, v10

    move-object/from16 v35, v20

    goto :goto_10

    :cond_c
    move/from16 v13, p9

    move-object/from16 v34, v4

    move/from16 p0, v5

    move-object/from16 v32, v6

    move-object/from16 v25, v8

    move v15, v9

    move-object/from16 v36, v10

    move-object/from16 p3, v11

    move-object/from16 v35, v20

    move/from16 v20, v7

    .line 64
    :try_start_15
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    move-result v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-eqz v1, :cond_d

    :try_start_16
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 65
    invoke-virtual/range {p8 .. p8}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-static {v15, v1, v14, v13}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getOperationBlockInfo(ILjava/lang/String;Ljava/lang/String;Z)Lhh/a;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_f

    .line 67
    :cond_d
    :try_start_17
    new-instance v21, Lhh/f;

    invoke-virtual/range {p8 .. p8}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v10

    move-object/from16 v1, v21

    move-object/from16 v2, p1

    move/from16 v4, p9

    move-object v5, v14

    move v6, v15

    move-object/from16 v7, v25

    move/from16 v8, v24

    move/from16 v9, p0

    move-object/from16 v12, v16

    invoke-direct/range {v1 .. v12}, Lhh/f;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILfs/r;ZZJLjava/lang/String;)V

    .line 69
    invoke-static/range {v21 .. v21}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->getBlockInfoWrapper(Lhh/f;)Lhh/a;

    move-result-object v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    goto :goto_f

    .line 70
    :goto_12
    :try_start_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v30

    invoke-static {v1, v2}, Lcom/oplus/mms/tool/statistic/z;->q(J)V

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    .line 72
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v7

    .line 74
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    move-result v10

    const-string v11, ""

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object v5, v14

    move-object v6, v12

    move/from16 v9, v19

    .line 75
    invoke-static/range {v1 .. v11}, Ldl/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhh/a;JIILjava/lang/String;)Lhh/a;

    move-result-object v7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_15
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 76
    :try_start_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v21

    invoke-static {v1, v2}, Lcom/oplus/mms/tool/statistic/z;->p(J)V

    .line 77
    iget v1, v7, Lhh/a;->a:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-object/from16 v8, p7

    :try_start_1a
    invoke-virtual {v8, v1}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 78
    iget v1, v7, Lhh/a;->a:I

    move/from16 v9, v20

    invoke-static {v9, v0, v14, v1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->A(ILcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;I)V

    .line 79
    iget v1, v7, Lhh/a;->a:I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    if-nez v1, :cond_e

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v3, v14

    move-wide/from16 v4, v17

    move v6, v15

    .line 80
    :try_start_1b
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->startCreateMappingJobScheduler(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    goto :goto_13

    :catch_9
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v1, v7

    goto/16 :goto_11

    .line 81
    :cond_e
    :goto_13
    :try_start_1c
    const-string v1, "is_verification_code"
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_13
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    move/from16 v3, p0

    move-object/from16 v2, v36

    :try_start_1d
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    if-eqz v3, :cond_f

    .line 82
    :try_start_1e
    invoke-static/range {p1 .. p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->E3(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 83
    sget v1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_FORBID_READ_VERIFICATION_CODE:I

    goto :goto_14

    :catch_a
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v1, v7

    move-object/from16 v11, v34

    move-object/from16 v3, v35

    goto/16 :goto_22

    :cond_f
    if-eqz v3, :cond_10

    .line 84
    sget v1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_VERIFICATION_CODE:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    goto :goto_14

    :cond_10
    move v1, v9

    .line 85
    :goto_14
    :try_start_1f
    sget v3, Lcom/android/mms/datamodel/data/MessageData;->TYPE_NONE:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    if-ne v1, v3, :cond_11

    if-eqz v25, :cond_11

    .line 86
    :try_start_20
    sget v1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_OTHERS:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 87
    :cond_11
    :try_start_21
    invoke-virtual {v8, v1}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const-wide/16 v3, 0x0

    cmp-long v3, p5, v3

    if-lez v3, :cond_12

    .line 88
    :try_start_22
    iget v3, v7, Lhh/a;->a:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    move-object/from16 v4, p1

    move-object/from16 v5, v29

    move-object/from16 v6, v32

    :try_start_23
    invoke-static {v4, v5, v6, v3, v1}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;->updateSmsToRemoteProvider(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)I

    move-result v3

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateSmsToRemoteProvider count = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_d
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    move-object/from16 v3, v35

    :try_start_24
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Lhh/a;->a:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", messageType = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    move-object/from16 v5, v34

    :try_start_25
    invoke-static {v5, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget v1, v7, Lhh/a;->a:I

    if-lez v1, :cond_13

    const/4 v1, 0x0

    .line 91
    invoke-virtual {v8, v1}, Lcom/android/mms/datamodel/data/MessageData;->setSmsMessageUri(Landroid/net/Uri;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    goto :goto_17

    :catch_b
    move-exception v0

    :goto_15
    move-object v11, v5

    move-object v1, v7

    move-object/from16 v5, p2

    goto/16 :goto_22

    :catch_c
    move-exception v0

    move-object/from16 v5, v34

    goto :goto_15

    :catch_d
    move-exception v0

    :goto_16
    move-object/from16 v5, v34

    move-object/from16 v3, v35

    goto :goto_15

    :catch_e
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_16

    :cond_12
    move-object/from16 v4, p1

    move-object/from16 v6, v32

    move-object/from16 v5, v34

    move-object/from16 v3, v35

    .line 92
    :cond_13
    :goto_17
    :try_start_26
    iget v1, v7, Lhh/a;->a:I

    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    move-result-wide v9
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    move-object/from16 v12, p3

    move-object v11, v5

    move-object/from16 v5, p4

    :try_start_27
    invoke-static {v1, v5, v9, v10, v12}, Lcom/oplus/mms/utils/SecurityEventUtil;->n(ILjava/lang/String;JLjava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_10
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    move-object/from16 v5, p2

    .line 93
    :try_start_28
    invoke-static {v5, v8}, Lcom/android/mms/datamodel/e;->E1(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)I

    .line 94
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 95
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v6}, Lcom/android/mms/datamodel/e;->D1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :catchall_2
    move-exception v0

    goto/16 :goto_24

    :catch_f
    move-exception v0

    :goto_18
    move-object v1, v7

    goto/16 :goto_22

    .line 96
    :cond_14
    :goto_19
    iget v1, v7, Lhh/a;->a:I

    if-lez v1, :cond_15

    const/4 v1, 0x0

    .line 97
    invoke-static {v5, v12, v1, v1}, Lcom/oplus/mms/datamodel/e;->q(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 98
    invoke-static {v5, v12, v1, v1}, Lcom/android/mms/datamodel/e;->Z0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    goto :goto_1a

    .line 99
    :cond_15
    invoke-static {v12, v0, v8}, Lcom/android/mms/datamodel/action/d;->c(Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 100
    :goto_1a
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/q;->c()V

    :goto_1b
    move-object/from16 v0, v25

    goto/16 :goto_23

    :catch_10
    move-exception v0

    :goto_1c
    move-object/from16 v5, p2

    goto :goto_18

    :catch_11
    move-exception v0

    move-object v11, v5

    goto :goto_1c

    :catch_12
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v11, v34

    move-object/from16 v3, v35

    goto :goto_18

    :catch_13
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    :goto_1d
    move-object/from16 v11, v34

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    goto :goto_18

    :catch_14
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p7

    goto :goto_1d

    :catch_15
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p7

    move-object/from16 v11, v34

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object v1, v12

    goto/16 :goto_22

    :catch_16
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p7

    move-object/from16 v11, v34

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    :goto_1e
    move-object/from16 v1, v26

    goto :goto_22

    :catch_17
    move-exception v0

    move-object/from16 v5, p2

    move-object v11, v4

    move-object/from16 v25, v8

    move-object v2, v10

    move-object v8, v12

    move-object v4, v13

    move-object/from16 v3, v20

    :goto_1f
    move/from16 v13, p9

    goto :goto_1e

    :catch_18
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v25, v8

    move-object v2, v10

    move-object v8, v12

    move-object v4, v13

    move-object/from16 v3, v20

    move-object/from16 v11, v34

    goto :goto_1f

    :catch_19
    move-exception v0

    move-object/from16 v5, p2

    move-object v2, v10

    move-object v8, v12

    move-object v4, v13

    move-object/from16 v3, v20

    move-object/from16 v11, v34

    const/4 v1, 0x0

    move/from16 v13, p9

    :goto_20
    move-object/from16 v25, v1

    goto :goto_1e

    :catch_1a
    move-exception v0

    :goto_21
    move-object v11, v9

    move-object v8, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    const/4 v1, 0x0

    move v13, v10

    goto :goto_20

    :catch_1b
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_21

    .line 102
    :goto_22
    :try_start_29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CustomReceiveSmsMessageAction update Sms has e = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/q;->c()V

    move-object v7, v1

    goto/16 :goto_1b

    .line 104
    :goto_23
    invoke-static/range {p7 .. p7}, Lcom/oplus/mms/dmp/DmpSyncHelper;->B(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 105
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->i(Ljava/lang/String;)V

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CustomReceiveSmsMessageAction: Received SMS message "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " in conversation "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual/range {p7 .. p7}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lhh/a;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isBlackList = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-static {v11, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget v1, v7, Lhh/a;->a:I

    invoke-static {v4, v1, v0, v8}, Lcom/oplus/mms/utils/x1;->m(Landroid/content/Context;ILfs/r;Lcom/android/mms/datamodel/data/MessageData;)V

    return-object v2

    .line 110
    :goto_24
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/q;->c()V

    .line 111
    throw v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
