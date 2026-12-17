.class public final Luo/d;
.super Luo/b;
.source "TrackUploadRequest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Luo/d;",
        "Luo/b;",
        "",
        "appId",
        "<init>",
        "(J)V",
        "",
        "uploadHost",
        "content",
        "Lto/b;",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;)Lto/b;",
        "",
        "paramMap",
        "",
        "body",
        "appSecret",
        "f",
        "(Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;",
        "iv",
        "g",
        "(JLjava/lang/String;)Ljava/util/Map;",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Luo/b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected f(Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "paramMap"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appSecret"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Luo/b;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 18
    sget-object p1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 24
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 32
    new-array p2, p2, [B

    .line 34
    :cond_0
    invoke-static {p0, p2}, Lgo/c;->a([B[B)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {p0, p1}, Lgo/c;->a([B[B)[B

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 56
    invoke-static {p0}, Lgo/d;->g([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected g(JLjava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "iv"

    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Ljava/security/SecureRandom;

    .line 8
    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    const/16 v0, 0x14

    .line 13
    new-array v0, v0, [B

    .line 15
    invoke-virtual {p2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 18
    invoke-virtual {p0}, Luo/b;->c()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2710

    .line 24
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    const/16 v0, 0x3e8

    add-int/2addr p2, v0

    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    .line 40
    div-long/2addr v1, v3

    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 56
    const-string v2, "app_key"

    .line 58
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_0
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 63
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->x()Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 73
    const-string v2, "brand"

    .line 75
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 84
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_3

    .line 93
    const-string p0, "nonce"

    .line 95
    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_3
    const-string/jumbo p0, "timestamp"

    .line 100
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string p0, "sdk_version"

    .line 105
    const-string p1, "3043102"

    .line 107
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lto/b;
    .locals 11

    .line 1
    const-string/jumbo v0, "uploadHost"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "content"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lgo/d;->b(Ljava/lang/String;)[B

    move-result-object p2

    .line 15
    invoke-virtual {p0}, Luo/b;->d()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p0, p2, v0}, Luo/b;->a([BLjava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    .line 23
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide v0

    .line 27
    invoke-virtual {p2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Luo/d;->g(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 37
    invoke-virtual {p2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v1

    .line 41
    check-cast v1, [B

    .line 43
    invoke-virtual {p0}, Luo/b;->d()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-virtual {p0, v0, v1, v2}, Luo/d;->f(Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 53
    const-string v1, ""

    .line 55
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 63
    const-string v0, "sign"

    .line 65
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v3

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string v4, "TrackUploadRequest sendRequest appId["

    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide v4

    .line 86
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    const-string v4, "] sign["

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v4, "] newParams=["

    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 117
    const-string v4, "TrackUpload"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 121
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 124
    sget-object v0, Lso/a;->a:Lso/a;

    .line 126
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide v3

    .line 130
    new-instance v5, Lto/a$a;

    .line 132
    invoke-direct {v5}, Lto/a$a;-><init>()V

    .line 135
    const-string v6, "Content-Encoding"

    .line 137
    const-string v7, "gzip"

    .line 139
    invoke-virtual {v5, v6, v7}, Lto/a$a;->b(Ljava/lang/String;Ljava/lang/String;)Lto/a$a;

    move-result-object v5

    .line 143
    const-string v6, "Content-Type"

    .line 145
    const-string/jumbo v7, "text/json; charset=UTF-8"

    .line 147
    invoke-virtual {v5, v6, v7}, Lto/a$a;->b(Ljava/lang/String;Ljava/lang/String;)Lto/a$a;

    move-result-object v5

    .line 151
    invoke-virtual {v5, v2}, Lto/a$a;->c(Ljava/util/Map;)Lto/a$a;

    move-result-object v2

    .line 155
    invoke-virtual {p2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p2

    .line 159
    check-cast p2, [B

    .line 161
    invoke-virtual {v2, p2}, Lto/a$a;->d([B)Lto/a$a;

    move-result-object p2

    .line 165
    invoke-virtual {p2, v1}, Lto/a$a;->i(Ljava/lang/String;)Lto/a$a;

    move-result-object v5

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 174
    invoke-static/range {v5 .. v10}, Lto/a$a;->h(Lto/a$a;IIIILjava/lang/Object;)Lto/a$a;

    move-result-object p2

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string p1, "/v3_1/"

    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    sget-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 193
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->m()Ljava/lang/String;

    move-result-object p1

    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide p0

    .line 209
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 216
    invoke-virtual {p2, p0}, Lto/a$a;->e(Ljava/lang/String;)Lto/a;

    move-result-object p0

    .line 220
    invoke-virtual {v0, v3, v4, p0}, Lso/a;->a(JLto/a;)Lcom/oplus/nearx/track/internal/upload/net/control/a;

    move-result-object p0

    .line 224
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/a;->a()Lto/b;

    move-result-object p0

    return-object p0
.end method
