.class public Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ReceiveMmsMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final ALL_NUMBER_INTERCEPTION_MMS:I = 0x2

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_INTERCEPTION_MMS:I = -0x1

.field private static final KEY_CONTENT_LOCATION:Ljava/lang/String; = "content_location"

.field public static final KEY_MMS_RECEIVE_BROADCAST_TIME:Ljava/lang/String; = "mms_receive_broadcast_time"

.field public static final KEY_NETWORK_ID:Ljava/lang/String; = "network_id"

.field private static final KEY_PUSH_DATA:Ljava/lang/String; = "push_data"

.field private static final KEY_SUB_ID:Ljava/lang/String; = "sub_id"

.field private static final KEY_TRANSACTION_ID:Ljava/lang/String; = "transaction_id"

.field private static final SMART_INTERCEPTION_MMS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"

.field private static final UNKNOWN_NUMBER_INTERCEPTION_MMS:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I[BZJJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "sub_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "push_data"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ReceiveMmsMessageAction: isBlackList = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MessagingAppDataModel"

    invoke-static {p2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "isBlacklist"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "network_id"

    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 8
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "mms_receive_broadcast_time"

    invoke-virtual {p0, p1, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/overseaunknown/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;->lambda$getBlockedTypeWrapper$0(Lcom/oplus/mms/ui/overseaunknown/b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;->lambda$getBlockedTypeWrapper$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static deleteReceivedNotificationPdu(Landroid/content/Context;[BILandroid/net/Uri;)Z
    .locals 1

    .line 1
    new-instance v0, Lj1/q;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/android/mms/sms/f;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {v0, p1, p2}, Lj1/q;-><init>([BZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj1/q;->i()Lj1/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p0, "MessagingAppDataModel"

    .line 22
    .line 23
    const-string p1, "Invalid PUSH data"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :cond_0
    invoke-virtual {p1}, Lj1/f;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v0, 0x82

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, p1, p3, v0, v0}, Lcom/oplus/mms/foundation/libutil/database/c;->a(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-lez p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    return p2
.end method

.method public static getBlockedTypeWrapper(Landroid/content/Context;Ljava/lang/String;IZZLjava/lang/String;)I
    .locals 10

    .line 1
    invoke-static {p5}, Lcom/oplus/mms/utils/e0;->a(Ljava/lang/String;)Lcom/oplus/mms/ui/overseaunknown/b;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    const-string v0, "MessagingAppDataModel"

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/android/mms/datamodel/action/q;

    .line 10
    .line 11
    invoke-direct {v1, p5}, Lcom/android/mms/datamodel/action/q;-><init>(Lcom/oplus/mms/ui/overseaunknown/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "getBlockedTypeWrapper subId = "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", isStranger = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", isBlackList = "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->i(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v1, :cond_a

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/i;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    if-eqz p4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {p1}, Lcom/oplus/mms/framework/api/nafc/a;->e(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    const/16 v2, 0x14

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-eqz p5, :cond_3

    .line 87
    .line 88
    invoke-static {p0, p2}, Laj/n;->s(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-static {p0, p4, p5}, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;->needCheckOverseaUnknownNumber(Landroid/content/Context;ILcom/oplus/mms/ui/overseaunknown/b;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    new-instance p4, Lcom/android/mms/datamodel/action/r;

    .line 99
    .line 100
    invoke-direct {p4}, Lcom/android/mms/datamodel/action/r;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x18

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move v2, v3

    .line 110
    :goto_0
    if-nez v1, :cond_c

    .line 111
    .line 112
    invoke-static {p0, p2}, Laj/n;->s(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez v2, :cond_c

    .line 117
    .line 118
    invoke-static {p0, p2}, Lcom/oplus/mms/utils/q;->Z(Landroid/content/Context;I)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-eqz p4, :cond_c

    .line 123
    .line 124
    invoke-static {p0, p2}, Lcom/oplus/mms/utils/q;->A(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    sget-boolean p4, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 129
    .line 130
    const/4 p5, -0x1

    .line 131
    if-eqz p4, :cond_4

    .line 132
    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    move p2, p5

    .line 136
    :cond_4
    const/16 p4, 0x11

    .line 137
    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    const/4 p0, 0x1

    .line 141
    if-eq p2, p0, :cond_5

    .line 142
    .line 143
    const/4 p0, 0x2

    .line 144
    if-eq p2, p0, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    if-eqz p3, :cond_c

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    if-eqz p3, :cond_c

    .line 151
    .line 152
    new-instance p2, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 153
    .line 154
    invoke-direct {p2, p0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    const/4 v8, 0x1

    .line 162
    const/4 v9, 0x1

    .line 163
    const-string v5, ""

    .line 164
    .line 165
    move-object v3, p2

    .line 166
    move-object v4, p1

    .line 167
    invoke-virtual/range {v3 .. v9}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o0(Ljava/lang/String;Ljava/lang/String;JZI)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p2, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_8

    .line 183
    .line 184
    :cond_7
    :goto_1
    move v2, p4

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    if-eqz p0, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result p5

    .line 192
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string p2, "Not equals for length ("

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, ", "

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p1, ")"

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    if-eqz p4, :cond_b

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    move v2, v3

    .line 234
    :cond_c
    :goto_2
    return v2
.end method

.method private static synthetic lambda$getBlockedTypeWrapper$0(Lcom/oplus/mms/ui/overseaunknown/b;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getBlockedTypeWrapper: type = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", regionCode: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/overseaunknown/b;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static synthetic lambda$getBlockedTypeWrapper$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getBlockMessageType: isOverseaMessage"

    .line 2
    .line 3
    return-object v0
.end method

.method private static needCheckOverseaUnknownNumber(Landroid/content/Context;ILcom/oplus/mms/ui/overseaunknown/b;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/q;->a0(Landroid/content/Context;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v2, :cond_4

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/q;->d0(Landroid/content/Context;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :cond_1
    const-string v0, ""

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/oplus/mms/ui/overseaunknown/b;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p0, v0, p2, p1}, Lcom/oplus/mms/utils/q;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    return v3

    .line 56
    :cond_4
    return v1
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/datamodel/DataModelException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "sub_id"

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v3, "transaction_id"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string v3, "content_location"

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v3, "UTF-8"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/android/mms/sms/i;->A0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x83

    .line 41
    .line 42
    invoke-static {v0, v1, v2, p0, v3}, Lcom/android/mms/sms/i;->x0(Landroid/content/Context;I[BLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/oplus/mms/utils/s0;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-static {v2, v3, v4}, Lcom/oplus/mms/tool/statistic/z;->d(JLandroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string v3, "sub_id"

    .line 26
    .line 27
    const/4 v8, -0x1

    .line 28
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string v3, "push_data"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6, v9}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v3, v4}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string v4, "isBlacklist"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v1, v7, v3, v4}, Lcom/android/mms/sms/i;->q0(Landroid/content/Context;[BILjava/lang/String;)Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    const-string v3, "MessagingAppDataModel"

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    if-eqz v4, :cond_14

    .line 91
    .line 92
    :try_start_1
    iget-wide v11, v4, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 93
    .line 94
    invoke-static {v11, v12}, Lcom/android/mms/sms/i;->O(J)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v4}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getUri()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v11, v12}, Lcom/android/mms/sms/i;->J(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-nez v11, :cond_0

    .line 107
    .line 108
    const-string v11, "Received an MMS without sender address; using unknown sender."

    .line 109
    .line 110
    invoke-static {v3, v11}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :cond_0
    move-object v14, v11

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    const/4 v2, 0x0

    .line 121
    goto/16 :goto_14

    .line 122
    .line 123
    :goto_0
    invoke-static {v14, v9}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const/4 v12, 0x1

    .line 128
    if-nez v5, :cond_1

    .line 129
    .line 130
    invoke-static {v9}, Lcom/android/mms/sms/i;->j(I)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_1

    .line 135
    .line 136
    move/from16 v17, v12

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move/from16 v17, v15

    .line 140
    .line 141
    :goto_1
    iget-wide v10, v4, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 142
    .line 143
    invoke-static {v6, v10, v11, v15, v9}, Lcom/android/mms/datamodel/e;->u0(Lcom/android/mms/datamodel/q;JZI)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11, v10}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8, v10}, Lcom/android/mms/datamodel/DataModel;->A(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iput-boolean v11, v4, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mRead:Z

    .line 164
    .line 165
    iput-boolean v8, v4, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSeen:Z

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/android/mms/datamodel/q;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    :try_start_2
    invoke-static {v6, v13}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v6, v2}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    const-string v21, ""

    .line 183
    .line 184
    if-nez v11, :cond_2

    .line 185
    .line 186
    :try_start_3
    invoke-virtual {v13, v8}, Lcom/android/mms/datamodel/data/ParticipantData;->setId(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    move-object v11, v6

    .line 192
    move v0, v12

    .line 193
    move-object v12, v13

    .line 194
    move-object/from16 v19, v13

    .line 195
    .line 196
    move-object v13, v10

    .line 197
    move-object/from16 v22, v14

    .line 198
    .line 199
    move-object v14, v2

    .line 200
    move v15, v9

    .line 201
    invoke-static/range {v11 .. v16}, Lcom/android/mms/datamodel/e;->M0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    goto :goto_2

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object/from16 v19, v6

    .line 208
    .line 209
    goto/16 :goto_12

    .line 210
    .line 211
    :cond_2
    move v0, v12

    .line 212
    move-object/from16 v19, v13

    .line 213
    .line 214
    move-object/from16 v22, v14

    .line 215
    .line 216
    move-object/from16 v11, v21

    .line 217
    .line 218
    :goto_2
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_3

    .line 223
    .line 224
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_3

    .line 229
    .line 230
    invoke-static {v1, v9}, Laj/n;->s(Landroid/content/Context;I)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual/range {v19 .. v19}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v12, v11, v13, v5}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->L(ILjava/lang/String;Z)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    move-object v14, v2

    .line 247
    move-object v15, v3

    .line 248
    move-object v13, v4

    .line 249
    move/from16 v23, v5

    .line 250
    .line 251
    move-object v12, v6

    .line 252
    move-object/from16 v24, v7

    .line 253
    .line 254
    :goto_3
    move v7, v11

    .line 255
    goto :goto_4

    .line 256
    :cond_3
    invoke-static {v6, v8}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-static {v1, v12}, Lcom/oplus/mms/utils/w;->y(Landroid/content/Context;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual/range {v19 .. v19}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    move-object v14, v2

    .line 269
    move-object v2, v1

    .line 270
    move-object v15, v3

    .line 271
    move-object v3, v13

    .line 272
    move-object v13, v4

    .line 273
    move v4, v9

    .line 274
    move/from16 v23, v5

    .line 275
    .line 276
    move v5, v12

    .line 277
    move-object v12, v6

    .line 278
    move/from16 v6, v23

    .line 279
    .line 280
    move-object/from16 v24, v7

    .line 281
    .line 282
    move-object v7, v11

    .line 283
    :try_start_4
    invoke-static/range {v2 .. v7}, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;->getBlockedTypeWrapper(Landroid/content/Context;Ljava/lang/String;IZZLjava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    goto :goto_3

    .line 288
    :goto_4
    if-nez v7, :cond_4

    .line 289
    .line 290
    if-eqz v17, :cond_4

    .line 291
    .line 292
    move v2, v0

    .line 293
    goto :goto_5

    .line 294
    :cond_4
    const/4 v2, 0x0

    .line 295
    :goto_5
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_5

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    goto :goto_6

    .line 303
    :cond_5
    move v6, v2

    .line 304
    :goto_6
    if-eqz v6, :cond_6

    .line 305
    .line 306
    const/16 v2, 0x68

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_6
    const/16 v2, 0x65

    .line 310
    .line 311
    :goto_7
    invoke-static {v13, v10, v8, v14, v2}, Lcom/android/mms/sms/i;->o(Lcom/android/mms/sms/DatabaseMessages$MmsMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/android/mms/datamodel/data/MessageData;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_7

    .line 320
    .line 321
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->d()Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v5, v2}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateOplusParseJsonString(Lorg/json/JSONObject;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object/from16 v19, v12

    .line 331
    .line 332
    goto/16 :goto_12

    .line 333
    .line 334
    :cond_7
    :goto_8
    const/16 v4, 0x14

    .line 335
    .line 336
    const/16 v3, 0x11

    .line 337
    .line 338
    move/from16 v2, v23

    .line 339
    .line 340
    if-nez v2, :cond_8

    .line 341
    .line 342
    if-eq v7, v3, :cond_8

    .line 343
    .line 344
    if-ne v7, v4, :cond_9

    .line 345
    .line 346
    :cond_8
    const/4 v11, 0x0

    .line 347
    invoke-virtual {v5, v11}, Lcom/android/mms/datamodel/data/MessageData;->setSmsMessageUri(Landroid/net/Uri;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    invoke-virtual {v5, v7}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v5, v6}, Lcom/android/mms/datamodel/e;->K0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;Z)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v11, v19

    .line 357
    .line 358
    invoke-static {v12, v11, v10}, Lcom/oplus/mms/datamodel/e;->I(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_a

    .line 363
    .line 364
    invoke-static {v11}, Lcom/oplus/mms/datamodel/e;->h(Lcom/android/mms/datamodel/data/ParticipantData;)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    move/from16 v20, v11

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_a
    const/16 v20, -0x1

    .line 372
    .line 373
    :goto_9
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 378
    .line 379
    .line 380
    move-result-wide v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 381
    const/16 v18, 0x1

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    move-object v11, v12

    .line 390
    move/from16 v26, v9

    .line 391
    .line 392
    move-object v9, v12

    .line 393
    move-object v12, v10

    .line 394
    move-object v0, v13

    .line 395
    move-object v13, v14

    .line 396
    move-object/from16 v27, v15

    .line 397
    .line 398
    move-wide/from16 v14, v16

    .line 399
    .line 400
    move/from16 v16, v23

    .line 401
    .line 402
    move-object/from16 v17, v25

    .line 403
    .line 404
    :try_start_5
    invoke-static/range {v11 .. v20}, Lcom/android/mms/datamodel/e;->m1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZI)V

    .line 405
    .line 406
    .line 407
    if-nez v6, :cond_b

    .line 408
    .line 409
    invoke-static {v9, v8}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v10, v8, v5}, Lcom/android/mms/datamodel/action/d;->c(Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    move-object/from16 v19, v9

    .line 419
    .line 420
    goto/16 :goto_12

    .line 421
    .line 422
    :cond_b
    :goto_a
    invoke-virtual {v9}, Lcom/android/mms/datamodel/q;->r()V

    .line 423
    .line 424
    .line 425
    iget-object v8, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mSubject:Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v8, :cond_c

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_c
    move-object/from16 v8, v21

    .line 431
    .line 432
    :goto_b
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 433
    .line 434
    .line 435
    move-result-wide v11

    .line 436
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-static {v1, v8, v11}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 445
    .line 446
    .line 447
    move-result-wide v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 448
    move v15, v2

    .line 449
    move-object v2, v1

    .line 450
    move v13, v3

    .line 451
    move-object/from16 v3, v22

    .line 452
    .line 453
    move v14, v4

    .line 454
    move v4, v7

    .line 455
    move-object/from16 v17, v5

    .line 456
    .line 457
    move-object v5, v10

    .line 458
    move/from16 v18, v6

    .line 459
    .line 460
    move/from16 v6, v26

    .line 461
    .line 462
    move v14, v7

    .line 463
    move-object v7, v8

    .line 464
    move-object/from16 v19, v9

    .line 465
    .line 466
    move/from16 v28, v26

    .line 467
    .line 468
    move-wide v8, v11

    .line 469
    :try_start_6
    invoke-static/range {v2 .. v9}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->C(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 470
    .line 471
    .line 472
    :try_start_7
    invoke-virtual/range {v19 .. v19}, Lcom/android/mms/datamodel/q;->c()V

    .line 473
    .line 474
    .line 475
    if-nez v18, :cond_d

    .line 476
    .line 477
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v2}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->i(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_d
    if-nez v15, :cond_f

    .line 485
    .line 486
    if-eq v14, v13, :cond_f

    .line 487
    .line 488
    const/16 v2, 0x14

    .line 489
    .line 490
    if-ne v14, v2, :cond_e

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_e
    move/from16 v3, v28

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_f
    :goto_c
    invoke-virtual {v0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getUri()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_e

    .line 501
    .line 502
    const-string v2, "harass_sms"

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    invoke-static {v1, v2, v3}, Lcom/oplus/mms/utils/d0;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getUri()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    move-object/from16 v4, v24

    .line 517
    .line 518
    move/from16 v3, v28

    .line 519
    .line 520
    invoke-static {v1, v4, v3, v2}, Lcom/android/mms/datamodel/action/ReceiveMmsMessageAction;->deleteReceivedNotificationPdu(Landroid/content/Context;[BILandroid/net/Uri;)Z

    .line 521
    .line 522
    .line 523
    :goto_d
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object/from16 v6, v22

    .line 532
    .line 533
    invoke-static {v14, v6, v4, v5, v2}, Lcom/oplus/mms/utils/SecurityEventUtil;->n(ILjava/lang/String;JLjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v11, v17

    .line 537
    .line 538
    move-object v12, v6

    .line 539
    move v13, v14

    .line 540
    move v2, v14

    .line 541
    move/from16 v14, v18

    .line 542
    .line 543
    move v4, v15

    .line 544
    move-object v15, v10

    .line 545
    move/from16 v16, v3

    .line 546
    .line 547
    invoke-static/range {v11 .. v16}, Lcom/oplus/mms/tool/statistic/z;->c(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IZLjava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    if-nez v18, :cond_13

    .line 551
    .line 552
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v5}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 563
    .line 564
    .line 565
    move-result-wide v5

    .line 566
    invoke-static {v5, v6}, Lcom/oplus/mms/tool/statistic/z;->u(J)V

    .line 567
    .line 568
    .line 569
    if-nez v2, :cond_10

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x1

    .line 573
    invoke-static {v5, v10, v3, v6}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 574
    .line 575
    .line 576
    move-result v15

    .line 577
    goto :goto_10

    .line 578
    :cond_10
    const/4 v5, 0x0

    .line 579
    invoke-static {v1, v3}, Laj/n;->s(Landroid/content/Context;I)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v7, v1, v10, v4, v6}, Lcom/oplus/mms/utils/q;->z0(Landroid/content/Context;Ljava/lang/String;ZI)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_12

    .line 592
    .line 593
    if-eqz v4, :cond_11

    .line 594
    .line 595
    const/16 v6, 0x8

    .line 596
    .line 597
    :goto_e
    const/4 v7, 0x0

    .line 598
    const/4 v8, 0x1

    .line 599
    goto :goto_f

    .line 600
    :cond_11
    const/16 v6, 0x10

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :goto_f
    invoke-static {v8, v7, v3, v6}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    goto :goto_10

    .line 608
    :cond_12
    move v15, v5

    .line 609
    :goto_10
    invoke-static {v15}, Lcom/oplus/mms/tool/statistic/z;->k(I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v3, p0

    .line 613
    .line 614
    iget-object v6, v3, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 615
    .line 616
    const-string v7, "transaction_id"

    .line 617
    .line 618
    iget-object v8, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mTransactionId:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v6, v3, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 624
    .line 625
    const-string v7, "content_location"

    .line 626
    .line 627
    iget-object v0, v0, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mContentLocation:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 633
    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_13
    move-object/from16 v3, p0

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v6, "ReceiveMmsMessageAction: Received MMS message "

    .line 645
    .line 646
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v6, " in conversation "

    .line 657
    .line 658
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v6, ", uri = "

    .line 669
    .line 670
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/MessageData;->getSmsMessageUri()Landroid/net/Uri;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v6, ", blockType = "

    .line 681
    .line 682
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v2, ", isBlackList = "

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    move-object/from16 v2, v27

    .line 701
    .line 702
    invoke-static {v2, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_13

    .line 706
    :catchall_4
    move-exception v0

    .line 707
    :goto_12
    invoke-virtual/range {v19 .. v19}, Lcom/android/mms/datamodel/q;->c()V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_14
    move-object v2, v3

    .line 712
    move v5, v15

    .line 713
    move-object v3, v0

    .line 714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    const/16 v0, 0x40

    .line 719
    .line 720
    invoke-static {v6, v7, v0}, Lcom/oplus/mms/tool/statistic/z;->n(JI)V

    .line 721
    .line 722
    .line 723
    const-string v0, "ReceiveMmsMessageAction: Skipping processing of incoming PDU"

    .line 724
    .line 725
    invoke-static {v2, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    :goto_13
    invoke-static {v5, v3}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->scheduleProcessPendingMessagesAction(ZLcom/android/mms/datamodel/action/Action;)V

    .line 731
    .line 732
    .line 733
    const/16 v0, 0x1f5

    .line 734
    .line 735
    invoke-static {v0}, Lph/d;->c(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 736
    .line 737
    .line 738
    const/4 v2, 0x0

    .line 739
    sput-object v2, Lcom/oplus/mms/tool/statistic/z;->b:Lcom/oplus/mms/tool/statistic/b0;

    .line 740
    .line 741
    invoke-static {v1}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 742
    .line 743
    .line 744
    return-object v17

    .line 745
    :catch_0
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 746
    .line 747
    .line 748
    move-result-wide v2

    .line 749
    const/16 v0, 0x31

    .line 750
    .line 751
    invoke-static {v2, v3, v0}, Lcom/oplus/mms/tool/statistic/z;->n(JI)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 752
    .line 753
    .line 754
    const/4 v2, 0x0

    .line 755
    sput-object v2, Lcom/oplus/mms/tool/statistic/z;->b:Lcom/oplus/mms/tool/statistic/b0;

    .line 756
    .line 757
    invoke-static {v1}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 758
    .line 759
    .line 760
    return-object v2

    .line 761
    :goto_14
    sput-object v2, Lcom/oplus/mms/tool/statistic/z;->b:Lcom/oplus/mms/tool/statistic/b0;

    .line 762
    .line 763
    invoke-static {v1}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 764
    .line 765
    .line 766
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
