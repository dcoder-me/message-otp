.class public final Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;
.super Ljava/lang/Object;
.source "FindPhoneManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J?\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JI\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J?\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJG\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010$\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "message",
        "address",
        "",
        "protocol",
        "serverMsgId",
        "",
        "c",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z",
        "e",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "msgId",
        "receiveTime",
        "f",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z",
        "messageEncryption",
        "Ljv/q;",
        "h",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "state",
        "i",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "version",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "d",
        "(I)I",
        "smsContent",
        "prefix",
        "suffix",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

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

.method public static final synthetic a(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v13, p3

    .line 8
    .line 9
    const-string v14, "FindPhoneManager"

    .line 10
    .line 11
    const-string v1, "context"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "address"

    .line 17
    .line 18
    invoke-static {v12, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    :try_start_0
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 25
    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v0, "checkIsFindPhoneMessage is OPLUS_VERSION_EXP, return false"

    .line 41
    .line 42
    invoke-static {v14, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v15

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    if-nez v13, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;->a:Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2, v0, v12}, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v0, "checkIsFindPhoneMessage not notify number, return false"

    .line 64
    .line 65
    invoke-static {v14, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v15

    .line 69
    :cond_2
    const-string v2, "#findphone:"

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {v3, v2, v15, v4, v5}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    const/16 v4, 0x100

    .line 90
    .line 91
    const-string v5, ""

    .line 92
    .line 93
    if-eq v13, v4, :cond_3

    .line 94
    .line 95
    const/16 v4, 0x200

    .line 96
    .line 97
    if-eq v13, v4, :cond_3

    .line 98
    .line 99
    :goto_0
    move-object/from16 v16, v5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    if-nez p4, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-object/from16 v5, p4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    :try_start_1
    sget-object v4, Lcom/opos/smart/mms/middleware/utils/f;->a:Lcom/opos/smart/mms/middleware/utils/f;

    .line 109
    .line 110
    invoke-virtual {v4, v0, v3, v2}, Lcom/opos/smart/mms/middleware/utils/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    :goto_1
    const-string v5, ""

    .line 117
    .line 118
    const-string v7, "5"

    .line 119
    .line 120
    const-string v10, ""

    .line 121
    .line 122
    move-object v4, v1

    .line 123
    move-object/from16 v6, p2

    .line 124
    .line 125
    move-object/from16 v8, v16

    .line 126
    .line 127
    move-object v9, v2

    .line 128
    move/from16 v11, p3

    .line 129
    .line 130
    invoke-direct/range {v4 .. v11}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string v4, "checkIsFindPhoneMessage identifier  match, start check isFindPhoneMessage"

    .line 134
    .line 135
    invoke-static {v14, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v6, v2

    .line 139
    move-object/from16 v2, p0

    .line 140
    .line 141
    move-object/from16 v3, p1

    .line 142
    .line 143
    move-object/from16 v4, p2

    .line 144
    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    move/from16 v7, p3

    .line 148
    .line 149
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    return v0

    .line 154
    :cond_6
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :goto_2
    const-string v0, "checkIsFindPhoneMessage message is null, return false"

    .line 162
    .line 163
    invoke-static {v14, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    return v15

    .line 167
    :goto_3
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v2, "checkIsFindPhoneMessage exception:"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v14, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    return v15
.end method

.method private final d(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 p0, 0x100

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/16 p0, 0x200

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "com.coloros.findmyphone.sms_find_config"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v2, v0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "getFindPhoneConfig config:"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", use time:"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "ms"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "FindPhoneManager"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v9, "FindPhoneManager"

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object/from16 v1, p0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "isEnabled"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v3, "findSmsPrefix"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v3, "findSmsSuffix"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v3, "version"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "checkIsFindPhoneMessage isEnabled:"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, " findSmsPrefix:"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " findSmsSuffix:"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v9, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    const-string v0, "checkIsFindPhoneMessage isEnabled:false, return false"

    .line 96
    .line 97
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v12, ""

    .line 101
    .line 102
    const-string v14, "2"

    .line 103
    .line 104
    move-object/from16 v11, p0

    .line 105
    .line 106
    move-object/from16 v13, p3

    .line 107
    .line 108
    move-object/from16 v15, p4

    .line 109
    .line 110
    move-object/from16 v16, p5

    .line 111
    .line 112
    move/from16 v18, p6

    .line 113
    .line 114
    invoke-direct/range {v11 .. v18}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    return v10

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_2
    if-eqz v7, :cond_3

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    :cond_3
    move-object/from16 v1, p0

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_4
    if-eqz v8, :cond_5

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    :cond_5
    move-object/from16 v1, p0

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string v2, "#findphone:"

    .line 146
    .line 147
    const/4 v5, 0x6

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-gez v1, :cond_7

    .line 158
    .line 159
    const-string v0, "checkIsFindPhoneMessage tagIndex < 0, return false"

    .line 160
    .line 161
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v12, ""

    .line 165
    .line 166
    const-string v14, "8"

    .line 167
    .line 168
    move-object/from16 v11, p0

    .line 169
    .line 170
    move-object/from16 v13, p3

    .line 171
    .line 172
    move-object/from16 v15, p4

    .line 173
    .line 174
    move-object/from16 v16, p5

    .line 175
    .line 176
    move/from16 v18, p6

    .line 177
    .line 178
    invoke-direct/range {v11 .. v18}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    return v10

    .line 182
    :cond_7
    add-int/lit8 v1, v1, 0xb

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "substring(...)"

    .line 189
    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x2

    .line 198
    invoke-static {v1, v7, v10, v3, v2}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_8

    .line 203
    .line 204
    const-string v0, "checkIsFindPhoneMessage prefix not match, return false"

    .line 205
    .line 206
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v12, ""

    .line 210
    .line 211
    const-string v14, "6"

    .line 212
    .line 213
    move-object/from16 v11, p0

    .line 214
    .line 215
    move-object/from16 v13, p3

    .line 216
    .line 217
    move-object/from16 v15, p4

    .line 218
    .line 219
    move-object/from16 v16, p5

    .line 220
    .line 221
    move/from16 v18, p6

    .line 222
    .line 223
    invoke-direct/range {v11 .. v18}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    return v10

    .line 227
    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v8, v10, v3, v2}, Lkotlin/text/k;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_9

    .line 235
    .line 236
    const-string v0, "checkIsFindPhoneMessage suffix not match, return false"

    .line 237
    .line 238
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v12, ""

    .line 242
    .line 243
    const-string v14, "7"

    .line 244
    .line 245
    move-object/from16 v11, p0

    .line 246
    .line 247
    move-object/from16 v13, p3

    .line 248
    .line 249
    move-object/from16 v15, p4

    .line 250
    .line 251
    move-object/from16 v16, p5

    .line 252
    .line 253
    move/from16 v18, p6

    .line 254
    .line 255
    invoke-direct/range {v11 .. v18}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    return v10

    .line 259
    :cond_9
    const-string v1, "checkIsFindPhoneMessage match success ..."

    .line 260
    .line 261
    invoke-static {v9, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    invoke-direct {v1, v0, v7, v8}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const-string v14, "0"

    .line 271
    .line 272
    move-object/from16 v11, p0

    .line 273
    .line 274
    move-object v12, v5

    .line 275
    move-object/from16 v13, p3

    .line 276
    .line 277
    move-object/from16 v15, p4

    .line 278
    .line 279
    move-object/from16 v16, p5

    .line 280
    .line 281
    move/from16 v18, p6

    .line 282
    .line 283
    invoke-direct/range {v11 .. v18}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    move-object/from16 v3, p2

    .line 291
    .line 292
    move-object/from16 v4, p3

    .line 293
    .line 294
    move-object/from16 v6, p4

    .line 295
    .line 296
    move-object/from16 v7, p5

    .line 297
    .line 298
    move/from16 v8, p6

    .line 299
    .line 300
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    return v0

    .line 305
    :goto_0
    const-string v0, "checkIsFindPhoneMessage findSmsSuffix is empty, return false"

    .line 306
    .line 307
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v12, ""

    .line 311
    .line 312
    const-string v14, "4"

    .line 313
    .line 314
    move-object/from16 v11, p0

    .line 315
    .line 316
    move-object/from16 v13, p3

    .line 317
    .line 318
    move-object/from16 v15, p4

    .line 319
    .line 320
    move-object/from16 v16, p5

    .line 321
    .line 322
    move/from16 v18, p6

    .line 323
    .line 324
    invoke-direct/range {v11 .. v18}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    return v10

    .line 328
    :goto_1
    const-string v0, "checkIsFindPhoneMessage findSmsPrefix is empty, return false"

    .line 329
    .line 330
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v12, ""

    .line 334
    .line 335
    const-string v14, "3"

    .line 336
    .line 337
    move-object/from16 v11, p0

    .line 338
    .line 339
    move-object/from16 v13, p3

    .line 340
    .line 341
    move-object/from16 v15, p4

    .line 342
    .line 343
    move-object/from16 v16, p5

    .line 344
    .line 345
    move/from16 v18, p6

    .line 346
    .line 347
    invoke-direct/range {v11 .. v18}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    return v10

    .line 351
    :goto_2
    const-string v0, "checkIsFindPhoneMessage config is empty, return false"

    .line 352
    .line 353
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v19, ""

    .line 357
    .line 358
    const-string v21, "1"

    .line 359
    .line 360
    const-string v24, ""

    .line 361
    .line 362
    move-object/from16 v18, p0

    .line 363
    .line 364
    move-object/from16 v20, p3

    .line 365
    .line 366
    move-object/from16 v22, p4

    .line 367
    .line 368
    move-object/from16 v23, p5

    .line 369
    .line 370
    move/from16 v25, p6

    .line 371
    .line 372
    invoke-direct/range {v18 .. v25}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    .line 374
    .line 375
    return v10

    .line 376
    :goto_3
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_a

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v2, "checkIsFindPhoneMessage exception:"

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v9, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 417
    .line 418
    const-string v4, "9"

    .line 419
    .line 420
    const-string v7, ""

    .line 421
    .line 422
    const-string v2, ""

    .line 423
    .line 424
    move-object/from16 v3, p3

    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move-object/from16 v6, p5

    .line 429
    .line 430
    move/from16 v8, p6

    .line 431
    .line 432
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    :cond_a
    return v10
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v11, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    move-object v2, v11

    .line 11
    move-object/from16 v3, p4

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move-object v6, p2

    .line 17
    move-object v7, p3

    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    move/from16 v9, p7

    .line 21
    .line 22
    invoke-direct/range {v2 .. v10}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object p0, v0

    .line 29
    move-object p1, v1

    .line 30
    move-object p2, v4

    .line 31
    move-object p3, v11

    .line 32
    move/from16 p4, v2

    .line 33
    .line 34
    move-object/from16 p5, v3

    .line 35
    .line 36
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v11, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    move-object v2, v11

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    move/from16 v9, p7

    .line 21
    .line 22
    invoke-direct/range {v2 .. v10}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object p0, v0

    .line 29
    move-object p1, v1

    .line 30
    move-object p2, v4

    .line 31
    move-object p3, v11

    .line 32
    move/from16 p4, v2

    .line 33
    .line 34
    move-object/from16 p5, v3

    .line 35
    .line 36
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v10, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhoneStateStatic$1;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    move-object v2, v10

    .line 11
    move-object v3, p4

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object v7, p3

    .line 17
    move/from16 v8, p6

    .line 18
    .line 19
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhoneStateStatic$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/c;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object p0, v0

    .line 26
    move-object p1, v1

    .line 27
    move-object p2, v4

    .line 28
    move-object p3, v10

    .line 29
    move p4, v2

    .line 30
    move-object/from16 p5, v3

    .line 31
    .line 32
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string p0, "substring(...)"

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "FindPhoneManager"

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string p0, "parseEncryptedContent smsContent is empty"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_6

    .line 28
    .line 29
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v4, "#findphone:"

    .line 37
    .line 38
    const/4 v7, 0x6

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v3, p1

    .line 43
    invoke-static/range {v3 .. v8}, Lkotlin/text/k;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gez v2, :cond_2

    .line 48
    .line 49
    const-string p0, "parseEncryptedContent missing fixed tag"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0xb

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x2

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {p1, p2, v4, v3, v2}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    const-string p0, "parseEncryptedContent content not start with prefix"

    .line 74
    .line 75
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    invoke-static {p1, p3, v4, v3, v2}, Lkotlin/text/k;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    const-string p0, "parseEncryptedContent content not end with suffix"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    sub-int/2addr v2, p3

    .line 104
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    const-string p0, "parseEncryptedContent encryptedContent is empty"

    .line 118
    .line 119
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    return-object p1

    .line 124
    :cond_6
    :goto_0
    const-string p0, "parseEncryptedContent prefix or suffix is empty"

    .line 125
    .line 126
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string p2, "parseEncryptedContent exception:"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-object v0
.end method
