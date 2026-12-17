.class public final Lhl/a;
.super Ljava/lang/Object;
.source "NetMsgV2SaveHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J/\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0006\u0012\u0004\u0018\u00010\u001e0\u001c2\u0006\u0010\u001a\u001a\u00020\u00042\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001f\u0010 J5\u0010!\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lhl/a;",
        "",
        "<init>",
        "()V",
        "Los/b;",
        "msg",
        "Ljv/q;",
        "c",
        "(Los/b;)V",
        "",
        "a",
        "(Los/b;)Ljava/lang/String;",
        "messageId",
        "dataJson",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "conversationId",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "subId",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;ILos/b;)V",
        "serviceMessageId",
        "quickCardDataJson",
        "d",
        "msgDto",
        "quickCardJson",
        "Landroid/util/Pair;",
        "",
        "Los/a;",
        "e",
        "(Los/b;Ljava/lang/String;)Landroid/util/Pair;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/b;)V",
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
.field public static final a:Lhl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhl/a;->a:Lhl/a;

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

.method private final a(Los/b;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-virtual {p1}, Los/b;->o()Ljava/lang/String;

    move-result-object v0

    .line 10
    const-string v1, "serviceId"

    .line 12
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v0, "ownerId"

    .line 17
    invoke-virtual {p1}, Los/b;->h()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v0, "msgId"

    .line 26
    invoke-virtual {p1}, Los/b;->getMessageId()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string/jumbo v0, "transparent"

    .line 35
    invoke-virtual {p1}, Los/b;->t()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    new-instance p1, Lorg/json/JSONObject;

    .line 44
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 47
    const-string v0, "payload"

    .line 49
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string v0, "buildContentDescription | payload : "

    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 73
    const-string v0, "NetMsgV2SaveHelper"

    .line 75
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 82
    const-string/jumbo p1, "toString(...)"

    .line 84
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final c(Los/b;)V
    .locals 33

    .line 1
    const-string v0, "NetMsgV2SaveHelper"

    .line 2
    .line 3
    const-string v1, "insertShopDataIfAbsent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljh/m;->d:Ljh/m$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljh/m$a;->a()Ljh/m;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lmh/b;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Los/b;->getShopId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, ""

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move-object v4, v5

    .line 35
    :cond_0
    invoke-direct {v3, v4}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x3e8

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v1, v3, v2}, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;->d(Lcom/oplus/mms/framework/api/dao/WhereBuilder;Lmh/e;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljh/l$a;

    .line 50
    .line 51
    move-object v6, v2

    .line 52
    const v31, 0xffffff

    .line 53
    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    invoke-direct/range {v6 .. v32}, Ljh/l$a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v6, 0x2

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Los/b;->p()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2, v1}, Ljh/l$a;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Los/b;->q()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v1}, Ljh/l$a;->e(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Los/b;->i()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v2, v1}, Ljh/l$a;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Los/b;->getShopId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ljh/l$a;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljh/l$a;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Ljh/l$a;->g(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Ljh/l$a;->k(Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljh/l$a;->a()Ljh/l;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;->g(Ljh/l;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    const-wide/16 v4, -0x1

    .line 157
    .line 158
    cmp-long v0, v0, v4

    .line 159
    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    sget-object v0, Lfl/a;->a:Lfl/a;

    .line 163
    .line 164
    const-string v1, "push_v2_shop_insert"

    .line 165
    .line 166
    invoke-static {v0, v1, v3, v6, v3}, Lfl/a;->b(Lfl/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    invoke-static {v1}, Lkotlin/collections/m;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljh/l;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljh/l;->a()Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v1}, Ljh/l$a;->c(Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Los/b;->p()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Ljh/l$a;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Los/b;->q()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2, v1}, Ljh/l$a;->e(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Los/b;->i()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v2, v1}, Ljh/l$a;->f(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Los/b;->getShopId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v2, v1}, Ljh/l$a;->h(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v5}, Ljh/l$a;->l(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ljh/l$a;->g(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljh/l$a;->a()Ljh/l;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1, v3}, Lcom/oplus/mms/framework/api/conversation/ShopDaoProxy;->h(Ljh/l;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v1, -0x1

    .line 226
    if-ne v0, v1, :cond_2

    .line 227
    .line 228
    sget-object v0, Lfl/a;->a:Lfl/a;

    .line 229
    .line 230
    const-string v1, "push_v2_shop_update"

    .line 231
    .line 232
    invoke-static {v0, v1, v3, v6, v3}, Lfl/a;->b(Lfl/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    :goto_0
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "NetMsgV2SaveHelper"

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/mms/business/netmessage/dynamic/i;->e:Lcom/oplus/mms/business/netmessage/dynamic/i$a;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lcom/oplus/mms/business/netmessage/dynamic/i$a;->a(Ljava/lang/String;)Lcom/oplus/mms/business/netmessage/dynamic/i;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lcom/oplus/mms/business/netmessage/dynamic/i;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/oplus/mms/business/netmessage/dynamic/i;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p3, "preloadQuickCard. not valid net message quick card, parseBean\'s uniqueId = "

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Let/a;

    .line 45
    .line 46
    invoke-direct {v0}, Let/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p3}, Lpi/b;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    :cond_1
    const-string p3, ""

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, p3}, Let/a;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Let/a;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Let/a;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Let/c;->e()Let/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0}, Let/c;->j(Let/a;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :goto_0
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p3, "preloadQuickCard. error : "

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 50

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lmh/f;->a:Lmh/f$b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lmh/f$b;->a()Lmh/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lmh/b;

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v3, v2}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;->d(Lcom/oplus/mms/framework/api/dao/WhereBuilder;Lmh/e;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lrh/b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lrh/b;->i()Lrh/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    move-object v1, v3

    .line 64
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 65
    .line 66
    move-object/from16 v5, p3

    .line 67
    .line 68
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v5, "notifyBarText"

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v5, 0x2

    .line 78
    const/4 v6, -0x1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v7, Lrh/b$a;

    .line 82
    .line 83
    const/16 v42, 0x1

    .line 84
    .line 85
    const/16 v43, 0x0

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const/16 v32, 0x0

    .line 128
    .line 129
    const/16 v33, 0x0

    .line 130
    .line 131
    const/16 v34, 0x0

    .line 132
    .line 133
    const/16 v35, 0x0

    .line 134
    .line 135
    const/16 v36, 0x0

    .line 136
    .line 137
    const/16 v37, 0x0

    .line 138
    .line 139
    const/16 v38, 0x0

    .line 140
    .line 141
    const/16 v39, 0x0

    .line 142
    .line 143
    const/16 v40, 0x0

    .line 144
    .line 145
    const/16 v41, -0x1

    .line 146
    .line 147
    move-object/from16 p0, v7

    .line 148
    .line 149
    invoke-direct/range {v7 .. v43}, Lrh/b$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrh/f;Lrh/d;Lrh/c;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v7, p0

    .line 161
    .line 162
    invoke-virtual {v7, v4}, Lrh/b$a;->f(Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lrh/c$a;

    .line 166
    .line 167
    const v34, 0x1ffffff

    .line 168
    .line 169
    .line 170
    const/16 v35, 0x0

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v32, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    move-object v8, v4

    .line 216
    invoke-direct/range {v8 .. v35}, Lrh/c$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Lrh/c$a;->c(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lrh/c;->e()Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v4, v1}, Lrh/c$a;->d(Ljava/lang/Long;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lrh/c$a;->a()Lrh/c;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v7, v1}, Lrh/b$a;->e(Lrh/c;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Lrh/b$a;->a()Lrh/b;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1, v3}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;->h(Lrh/b;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v0, v6, :cond_1

    .line 245
    .line 246
    sget-object v0, Lfl/a;->a:Lfl/a;

    .line 247
    .line 248
    const-string v1, "push_v2_title_update"

    .line 249
    .line 250
    invoke-static {v0, v1, v3, v5, v3}, Lfl/a;->b(Lfl/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_1
    new-instance v0, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy;

    .line 254
    .line 255
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/oplus/mms/framework/api/conversationlist/d$a;

    .line 259
    .line 260
    const/16 v48, 0x7f

    .line 261
    .line 262
    const/16 v49, 0x0

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const/16 v38, 0x0

    .line 317
    .line 318
    const/16 v39, 0x0

    .line 319
    .line 320
    const/16 v40, 0x0

    .line 321
    .line 322
    const/16 v41, 0x0

    .line 323
    .line 324
    const/16 v42, 0x0

    .line 325
    .line 326
    const/16 v43, 0x0

    .line 327
    .line 328
    const/16 v44, 0x0

    .line 329
    .line 330
    const/16 v45, 0x0

    .line 331
    .line 332
    const/16 v46, 0x0

    .line 333
    .line 334
    const/16 v47, -0x1

    .line 335
    .line 336
    move-object v7, v1

    .line 337
    invoke-direct/range {v7 .. v49}, Lcom/oplus/mms/framework/api/conversationlist/d$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljh/k;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v1, v4}, Lcom/oplus/mms/framework/api/conversationlist/d$a;->b(Ljava/lang/Long;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lcom/oplus/mms/framework/api/conversationlist/d$a;->c(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/conversationlist/d$a;->a()Lcom/oplus/mms/framework/api/conversationlist/d;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1, v3}, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy;->g(Lcom/oplus/mms/framework/api/conversationlist/d;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-ne v0, v6, :cond_2

    .line 363
    .line 364
    sget-object v0, Lfl/a;->a:Lfl/a;

    .line 365
    .line 366
    const-string v1, "push_v2_snippet_update"

    .line 367
    .line 368
    invoke-static {v0, v1, v3, v5, v3}, Lfl/a;->b(Lfl/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_2
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    goto :goto_2

    .line 378
    :goto_1
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_3

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v2, "saveSnippet. e = "

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v1, "NetMsgV2SaveHelper"

    .line 416
    .line 417
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_3
    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 43

    .line 1
    const-string v1, "NetMsgV2SaveHelper"

    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 5
    const-string v0, "start saveSuggestions"

    .line 7
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;

    .line 12
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;-><init>()V

    .line 15
    new-instance v2, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 17
    invoke-direct {v2}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 20
    sget-object v3, Lmh/f;->a:Lmh/f$b;

    .line 22
    invoke-virtual {v3}, Lmh/f$b;->a()Lmh/f;

    move-result-object v3

    .line 26
    new-instance v4, Lmh/b;

    move-object/from16 v5, p1

    .line 30
    invoke-direct {v4, v5}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    move-result-object v2

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    .line 40
    invoke-virtual {v0, v2, v4, v3}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;->d(Lcom/oplus/mms/framework/api/dao/WhereBuilder;Lmh/e;I)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    .line 45
    check-cast v3, Ljava/util/Collection;

    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 60
    check-cast v2, Lrh/b;

    .line 62
    invoke-virtual {v2}, Lrh/b;->i()Lrh/c;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 73
    const-string v3, "saveSuggestions extData is not null, start update"

    .line 75
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v6, p2

    .line 82
    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    const-string/jumbo v6, "suggestionList"

    .line 87
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 91
    new-instance v6, Lrh/b$a;

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, -0x1

    move-object/from16 p0, v6

    .line 158
    invoke-direct/range {v6 .. v42}, Lrh/b$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrh/f;Lrh/d;Lrh/c;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 165
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v6, p0

    .line 171
    invoke-virtual {v6, v5}, Lrh/b$a;->f(Ljava/lang/Long;)V

    .line 174
    new-instance v5, Lrh/c$a;

    const v33, 0x1ffffff

    const/16 v34, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object v7, v5

    .line 224
    invoke-direct/range {v7 .. v34}, Lrh/c$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    invoke-virtual {v2}, Lrh/c;->e()Ljava/lang/Long;

    move-result-object v2

    .line 231
    invoke-virtual {v5, v2}, Lrh/c$a;->d(Ljava/lang/Long;)V

    .line 234
    invoke-virtual {v5, v3}, Lrh/c$a;->b(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v5}, Lrh/c$a;->a()Lrh/c;

    move-result-object v2

    .line 241
    invoke-virtual {v6, v2}, Lrh/b$a;->e(Lrh/c;)V

    .line 244
    invoke-virtual {v6}, Lrh/b$a;->a()Lrh/b;

    move-result-object v2

    .line 248
    invoke-virtual {v0, v2, v4}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;->h(Lrh/b;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    .line 255
    sget-object v0, Lfl/a;->a:Lfl/a;

    .line 257
    const-string v2, "push_v2_suggestion_update"

    const/4 v3, 0x2

    .line 260
    invoke-static {v0, v2, v4, v3, v4}, Lfl/a;->b(Lfl/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 263
    :cond_1
    sget-object v4, Ljv/q;->a:Ljv/q;

    .line 265
    :cond_2
    invoke-static {v4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 270
    :goto_1
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 272
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 276
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 280
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    const-string v3, "saveSuggestions. e = "

    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 307
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;ILos/b;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper;->a(Ljava/lang/String;Ljava/lang/String;ILos/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/b;)V
    .locals 3

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataJson"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "msg"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "doExtraForQuickCardData | messageId: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", dataJson : "

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "NetMsgV2SaveHelper"

    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2, p3}, Lhl/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2, p3}, Lhl/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;->a:Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, p1}, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper$Companion;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, p2}, Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, p2, p4, p5}, Lhl/a;->h(Ljava/lang/String;Ljava/lang/String;ILos/b;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5}, Los/b;->getMessageId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-direct {p0, p1, p4, p3}, Lhl/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, ".  finished."

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final e(Los/b;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/b;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Los/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "msgDto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Los/d;

    .line 7
    .line 8
    invoke-direct {v0}, Los/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Los/d;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setData(Lcom/opos/smart/mms/netmsg/model/AbstractMessage;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lhl/a;->c(Los/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;->a()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Los/b;->getMessageId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->n(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Los/c;->b(Los/b;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->h(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, p1}, Lhl/a;->a(Los/b;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->b(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Los/b;->getMediaType()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->j(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1}, Los/b;->o()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->o(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Los/b;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->i(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, ""

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->q(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->d()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;->b()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->v()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1}, Los/b;->g()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v3}, Laj/n;->r(Landroid/content/Context;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3, v0}, Laj/n;->t(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :cond_0
    sget-object v3, Lgl/n;->m0:Lgl/n$a;

    .line 127
    .line 128
    invoke-virtual {v3}, Lgl/n$a;->a()Lgl/n;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "SHOP.ID"

    .line 133
    .line 134
    invoke-virtual {p1}, Los/b;->getShopId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v3, v4, v5}, Lgl/n;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v4, "SUB.ID"

    .line 142
    .line 143
    invoke-interface {v3, v4, v0}, Lgl/n;->appendParameter(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string v0, "BLOCK.TYPE"

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->g()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-interface {v3, v0, v4}, Lgl/n;->appendParameter(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string v0, "BLOCKED"

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->x()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-interface {v3, v0, v4}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const-string v0, "READ"

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->y()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-interface {v3, v0, v4}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "MSG.EXT.DATA"

    .line 174
    .line 175
    invoke-interface {v3, v0, p0}, Lgl/n;->appendParameter(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    const-string p0, "STATUS"

    .line 179
    .line 180
    const/16 v0, 0x64

    .line 181
    .line 182
    invoke-interface {v3, p0, v0}, Lgl/n;->appendParameter(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string p0, "SENT.TIME"

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->r()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-interface {v3, p0, v4, v5}, Lgl/n;->appendParameter(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    const-string p0, "RECV.TIME"

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    invoke-interface {v3, p0, v4, v5}, Lgl/n;->appendParameter(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    const-string p0, "PROTOCOL"

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/push/d;->b()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-interface {v3, p0, v0}, Lgl/n;->appendParameter(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    const-string p0, "seen"

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->z()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-interface {v3, p0, v0}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    const-string p0, "IGNORE.NOTIFY"

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    invoke-interface {v3, p0, v0}, Lgl/n;->appendParameter(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string p0, "QUICK.CARD.JSON"

    .line 228
    .line 229
    invoke-interface {v3, p0, p2}, Lgl/n;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string p0, "CHANNEL_NUMBER"

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getChannelNumber()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {v3, p0, p1}, Lgl/n;->appendParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/datamodel/f;->x()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string p2, "saveNetMsg | isBlocked: "

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string p1, "NetMsgV2SaveHelper"

    .line 263
    .line 264
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v3}, Lgl/n;->syncExecute()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    instance-of p2, p0, Landroid/util/Pair;

    .line 272
    .line 273
    const-string v1, ", data: "

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    if-eqz p2, :cond_3

    .line 277
    .line 278
    check-cast p0, Landroid/util/Pair;

    .line 279
    .line 280
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 281
    .line 282
    instance-of v4, p2, Ljava/lang/Integer;

    .line 283
    .line 284
    if-eqz v4, :cond_1

    .line 285
    .line 286
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 287
    .line 288
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast p2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-nez p2, :cond_1

    .line 298
    .line 299
    move v2, v0

    .line 300
    :cond_1
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 301
    .line 302
    instance-of p2, p0, Los/a;

    .line 303
    .line 304
    if-eqz p2, :cond_2

    .line 305
    .line 306
    const-string p2, "null cannot be cast to non-null type com.opos.smart.mms.interfaces.netmsg.netmsgv2.model.NetMsgSaveResult"

    .line 307
    .line 308
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v3, p0

    .line 312
    check-cast v3, Los/a;

    .line 313
    .line 314
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string p2, "saveNetMsg | ret: "

    .line 320
    .line 321
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string p2, "saveNetMsg | saveSucceed: "

    .line 346
    .line 347
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance p0, Landroid/util/Pair;

    .line 367
    .line 368
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-direct {p0, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-object p0
.end method
