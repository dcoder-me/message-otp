.class public final Lcom/oplus/mms/ted/push/revoke/a;
.super Ljava/lang/Object;
.source "RevokeNetMsgDotHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/ted/push/revoke/a;",
        "",
        "<init>",
        "()V",
        "",
        "result",
        "Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;",
        "revokeBean",
        "Lcom/oplus/mms/datamodel/data/MessageExtData;",
        "extra",
        "Ljv/q;",
        "a",
        "(ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V",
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
.field public static final a:Lcom/oplus/mms/ted/push/revoke/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/push/revoke/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/push/revoke/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/push/revoke/a;->a:Lcom/oplus/mms/ted/push/revoke/a;

    .line 7
    .line 8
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


# virtual methods
.method public final a(ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataInt1()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    invoke-interface {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    invoke-static {}, Ljr/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v2, Lcom/android/mms/ui/ConversationList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-class v2, Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v2, 0x3

    .line 61
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, " topActivityName = "

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v3, "RevokeNetMsgDotHelper"

    .line 79
    .line 80
    invoke-static {v3, v0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, " basePage = "

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v4, " msgConType = "

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v3, v0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, ""

    .line 124
    .line 125
    if-eqz p3, :cond_d

    .line 126
    .line 127
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContent()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_d

    .line 132
    .line 133
    sget-object v4, Lui/a;->a:Lui/a;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Lui/a;->g(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Lui/a;->j(Ljava/lang/String;)Los/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Los/b;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    :cond_4
    move-object v3, v0

    .line 154
    :cond_5
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Los/b;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    :cond_6
    :goto_3
    move-object v1, v0

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getOwnerId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move-object v3, v1

    .line 176
    :goto_4
    if-nez v3, :cond_9

    .line 177
    .line 178
    move-object v3, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_a
    if-nez v1, :cond_b

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    :goto_6
    move-object v10, v1

    .line 200
    move-object v8, v3

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    move-object v8, v0

    .line 203
    move-object v10, v8

    .line 204
    :goto_7
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {}, Lcom/opos/mms/common/utils/a;->a()Landroid/app/Application;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const-string v3, "getApplication(...)"

    .line 215
    .line 216
    invoke-static {v13, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v14, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;

    .line 220
    .line 221
    if-eqz p2, :cond_f

    .line 222
    .line 223
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getInstructionId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-nez v3, :cond_e

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    move-object v4, v3

    .line 231
    goto :goto_9

    .line 232
    :cond_f
    :goto_8
    move-object v4, v0

    .line 233
    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz p2, :cond_11

    .line 238
    .line 239
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getServiceId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_10

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_10
    move-object v7, v2

    .line 247
    goto :goto_b

    .line 248
    :cond_11
    :goto_a
    move-object v7, v0

    .line 249
    :goto_b
    if-eqz p2, :cond_13

    .line 250
    .line 251
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getMessageId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v2, :cond_12

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_12
    move-object v9, v2

    .line 259
    goto :goto_d

    .line 260
    :cond_13
    :goto_c
    move-object v9, v0

    .line 261
    :goto_d
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const-string v5, "1"

    .line 266
    .line 267
    move-object v3, v14

    .line 268
    invoke-direct/range {v3 .. v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v13, v14}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
