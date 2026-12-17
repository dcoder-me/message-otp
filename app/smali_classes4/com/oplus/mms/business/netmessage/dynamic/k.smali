.class public final Lcom/oplus/mms/business/netmessage/dynamic/k;
.super Ljava/lang/Object;
.source "QuickCardCommunicate.kt"

# interfaces
.implements Lorg/hapjs/card/api/CardMessageCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/dynamic/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ7\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\rJ!\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u001b\u001a\n \u0018*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/dynamic/k;",
        "Lorg/hapjs/card/api/CardMessageCallback;",
        "Lcom/oplus/mms/business/netmessage/dynamic/e;",
        "card",
        "<init>",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;)V",
        "Lorg/hapjs/card/api/Card;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "code",
        "Ljv/q;",
        "c",
        "(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V",
        "",
        "reserveId",
        "packageName",
        "resultCode",
        "e",
        "(Lorg/hapjs/card/api/Card;ILjava/lang/String;Ljava/lang/String;I)V",
        "b",
        "json",
        "onMessage",
        "(ILjava/lang/String;)V",
        "kotlin.jvm.PlatformType",
        "a",
        "Lorg/hapjs/card/api/Card;",
        "quickCard",
        "Ljava/lang/String;",
        "mServerMsgId",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/oplus/mms/business/netmessage/dynamic/k$a;


# instance fields
.field private final a:Lorg/hapjs/card/api/Card;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/dynamic/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/dynamic/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/dynamic/k;->c:Lcom/oplus/mms/business/netmessage/dynamic/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/business/netmessage/dynamic/e;)V
    .locals 1

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lbt/l;->d()Lorg/hapjs/card/api/Card;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->a:Lorg/hapjs/card/api/Card;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/e;->o()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(JLcom/oplus/mms/business/netmessage/dynamic/k;Lorg/hapjs/card/api/Card;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/oplus/mms/business/netmessage/dynamic/k;->d(JLcom/oplus/mms/business/netmessage/dynamic/k;Lorg/hapjs/card/api/Card;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V
    .locals 11

    .line 1
    const-string v0, "reserveId"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "getString(...)"

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v4, "packageName"

    .line 23
    .line 24
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v8, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v8, v3

    .line 40
    :goto_1
    invoke-static {v1}, Lqr/f;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 45
    .line 46
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-interface {v2, v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->g(J)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v5, 0x1

    .line 71
    if-ne v5, v2, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lir/b;->b()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Les/c;->g(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "type"

    .line 90
    .line 91
    const-string v2, "appReserveRes"

    .line 92
    .line 93
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string p2, "resultCode"

    .line 112
    .line 113
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string p2, "trackId"

    .line 117
    .line 118
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string p2, "trackContent"

    .line 122
    .line 123
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string p2, "marketDeepLink"

    .line 127
    .line 128
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string p2, "toastWord"

    .line 132
    .line 133
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lir/b;->b()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Les/c;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string p2, "data"

    .line 149
    .line 150
    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p1, p3, p0}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    :goto_2
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    const-string v9, "next"

    .line 170
    .line 171
    iget-object v10, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->b:Ljava/lang/String;

    .line 172
    .line 173
    move-object v5, v0

    .line 174
    invoke-direct/range {v5 .. v10}, Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p2, Lcom/oplus/mms/business/netmessage/dynamic/k$b;

    .line 182
    .line 183
    invoke-direct {p2, p1, p3}, Lcom/oplus/mms/business/netmessage/dynamic/k$b;-><init>(Lorg/hapjs/card/api/Card;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, v0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->f(Lcom/opos/smart/mms/interfaces/netmsg/book/BookRequest;Les/a;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    goto :goto_4

    .line 196
    :goto_3
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_4

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string p2, "bookApp(). failed. msg = "

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p0, " "

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const/4 p1, 0x0

    .line 239
    new-array p1, p1, [Ljava/lang/Object;

    .line 240
    .line 241
    const-string p2, "NetMessageCardForBook"

    .line 242
    .line 243
    invoke-static {p2, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    return-void
.end method

.method private final c(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V
    .locals 8

    .line 1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "reserveId"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "getString(...)"

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    const-string v0, "packageName"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    iget-object p2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    :goto_0
    move-wide v1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const/4 p2, 0x1

    .line 77
    invoke-static {v1, v2}, Les/c;->c(J)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne p2, v0, :cond_3

    .line 82
    .line 83
    iget-object p2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, p2

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, p2

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    move-object v0, p0

    .line 95
    move-object v1, p1

    .line 96
    move v2, p3

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/netmessage/dynamic/k;->e(Lorg/hapjs/card/api/Card;ILjava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance p2, Lcom/oplus/mms/business/netmessage/dynamic/j;

    .line 102
    .line 103
    move-object v0, p2

    .line 104
    move-object v3, p0

    .line 105
    move-object v4, p1

    .line 106
    move v5, p3

    .line 107
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/business/netmessage/dynamic/j;-><init>(JLcom/oplus/mms/business/netmessage/dynamic/k;Lorg/hapjs/card/api/Card;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method

.method private static final d(JLcom/oplus/mms/business/netmessage/dynamic/k;Lorg/hapjs/card/api/Card;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$card"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$reserveId"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$packageName"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->g(J)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p0, p1, v1}, Les/c;->e(JI)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p0

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-object v1, p2

    .line 62
    move-object v2, p3

    .line 63
    move v3, p4

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/netmessage/dynamic/k;->e(Lorg/hapjs/card/api/Card;ILjava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private final e(Lorg/hapjs/card/api/Card;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "type"

    .line 9
    .line 10
    const-string v1, "reserveStatusRes"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "reserveId"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string p3, "packageName"

    .line 26
    .line 27
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string p3, "resultCode"

    .line 31
    .line 32
    invoke-virtual {v0, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string p3, "data"

    .line 36
    .line 37
    invoke-virtual {p0, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1, p2, p0}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p2, "sendBookStatusToQuickCard. failed. msg = "

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, " "

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p1, 0x0

    .line 98
    new-array p1, p1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string p2, "NetMessageCardForBook"

    .line 101
    .line 102
    invoke-static {p2, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method


# virtual methods
.method public onMessage(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    const-string v2, "NetMessageCardForBook"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v5, "handleForBookApp. data form quickCard. code = "

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, " + json = "

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-array v5, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v4, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {p2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_7

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    const-string v4, "quickCard"

    .line 80
    .line 81
    sparse-switch v0, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_0
    :try_start_1
    const-string v0, "showToastReq"

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_0

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_0
    sget-object p2, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;->a()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->a:Lorg/hapjs/card/api/Card;

    .line 103
    .line 104
    invoke-static {p0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0, v1, p1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->x(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_1
    const-string v0, "checkMethodReq"

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_1

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    sget-object p2, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;->a()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->a:Lorg/hapjs/card/api/Card;

    .line 132
    .line 133
    invoke-static {p0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p0, v1, p1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->l(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_2
    const-string v0, "copyReq"

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    sget-object p2, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;->a()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->a:Lorg/hapjs/card/api/Card;

    .line 157
    .line 158
    invoke-static {p0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p0, v1, p1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->m(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :sswitch_3
    const-string v0, "flowCloudReq"

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_3

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    sget-object p2, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;->a()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->a:Lorg/hapjs/card/api/Card;

    .line 181
    .line 182
    invoke-static {p0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p0, v1, p1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->t(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :sswitch_4
    const-string v0, "appReserveReq"

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    iget-object p2, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->a:Lorg/hapjs/card/api/Card;

    .line 199
    .line 200
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p2, v1, p1}, Lcom/oplus/mms/business/netmessage/dynamic/k;->b(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :sswitch_5
    const-string v0, "reserveStatusReq"

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_5

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    iget-object p2, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->a:Lorg/hapjs/card/api/Card;

    .line 217
    .line 218
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p2, v1, p1}, Lcom/oplus/mms/business/netmessage/dynamic/k;->c(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :sswitch_6
    const-string v0, "snackBarReq"

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_6

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_6
    sget-object p2, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;

    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;->a()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/k;->a:Lorg/hapjs/card/api/Card;

    .line 241
    .line 242
    invoke-static {p0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p0, v1, p1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->u(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 249
    .line 250
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    goto :goto_2

    .line 255
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 256
    .line 257
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-eqz p0, :cond_8

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string p2, "onMessage failed. msg = "

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string p0, " "

    .line 289
    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-array p1, v3, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v2, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    return-void

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x394c1687 -> :sswitch_6
        -0x1d9a4610 -> :sswitch_5
        -0xddaf4bd -> :sswitch_4
        -0x1fbee89 -> :sswitch_3
        0x38d560e9 -> :sswitch_2
        0x3abb1bd5 -> :sswitch_1
        0x7b249714 -> :sswitch_0
    .end sparse-switch
.end method
