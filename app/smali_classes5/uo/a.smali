.class public final Luo/a;
.super Luo/b;
.source "BalanceUploadRequest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Luo/a;",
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
    const-string/jumbo p1, "this as java.lang.String).getBytes(charset)"

    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 32
    new-array p2, p1, [B

    .line 34
    :cond_0
    invoke-static {p0, p2}, Lgo/c;->a([B[B)[B

    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 41
    invoke-static {p0, p3}, Lgo/d;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected g(JLjava/lang/String;)Ljava/util/Map;
    .locals 11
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
    const-string p0, "iv"

    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/security/SecureRandom;

    .line 8
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v1, 0x14

    .line 13
    new-array v1, v1, [B

    .line 15
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v1, 0x2710

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/16 v1, 0x3e8

    add-int/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v4, v1

    .line 36
    div-long/2addr v2, v4

    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v3, "elYolMjjQdJY4yld"

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-static {v2}, Lgo/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    sget-object v3, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 70
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->x()Ljava/lang/String;

    move-result-object v3

    .line 74
    const-string v4, "brand"

    .line 76
    invoke-static {v4, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 80
    const-string v3, "nonce"

    .line 82
    invoke-static {v3, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 86
    const-string/jumbo v0, "timestamp"

    .line 88
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 92
    const-string v0, "sign"

    .line 94
    invoke-static {v0, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 98
    const-string v0, "sdk_version"

    .line 100
    const-string v1, "3043102"

    .line 102
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 106
    const-string v0, "module_id"

    .line 108
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 116
    filled-new-array/range {v5 .. v10}, [Lkotlin/Pair;

    move-result-object p1

    .line 120
    invoke-static {p1}, Lkotlin/collections/h0;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    .line 124
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 130
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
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
    invoke-virtual {p0}, Luo/b;->c()Ljava/lang/String;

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
    invoke-virtual {p0, v0, v1, v2}, Luo/a;->g(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 37
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v3, "BalanceUploadRequest sendRequest appId["

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide v3

    .line 55
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    const-string v3, "] newParams=["

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 78
    const-string v2, "TrackBalance"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 85
    sget-object v1, Lso/a;->a:Lso/a;

    .line 87
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide v2

    .line 91
    new-instance v4, Lto/a$a;

    .line 93
    invoke-direct {v4}, Lto/a$a;-><init>()V

    .line 96
    const-string v5, "Content-Encoding"

    .line 98
    const-string v6, "gzip"

    .line 100
    invoke-virtual {v4, v5, v6}, Lto/a$a;->b(Ljava/lang/String;Ljava/lang/String;)Lto/a$a;

    move-result-object v4

    .line 104
    const-string v5, "Content-Type"

    .line 106
    const-string/jumbo v6, "text/json; charset=UTF-8"

    .line 108
    invoke-virtual {v4, v5, v6}, Lto/a$a;->b(Ljava/lang/String;Ljava/lang/String;)Lto/a$a;

    move-result-object v4

    .line 112
    invoke-virtual {v4, v0}, Lto/a$a;->c(Ljava/util/Map;)Lto/a$a;

    move-result-object v4

    .line 116
    invoke-virtual {p2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v5

    .line 120
    check-cast v5, [B

    .line 122
    invoke-virtual {v4, v5}, Lto/a$a;->d([B)Lto/a$a;

    move-result-object v4

    .line 126
    invoke-virtual {p2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p2

    .line 130
    check-cast p2, [B

    .line 132
    invoke-virtual {p0}, Luo/b;->d()Ljava/lang/String;

    move-result-object v5

    .line 136
    invoke-virtual {p0, v0, p2, v5}, Luo/a;->f(Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    .line 142
    const-string p2, ""

    .line 144
    :cond_0
    invoke-virtual {v4, p2}, Lto/a$a;->i(Ljava/lang/String;)Lto/a$a;

    move-result-object v5

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 153
    invoke-static/range {v5 .. v10}, Lto/a$a;->h(Lto/a$a;IIIILjava/lang/Object;)Lto/a$a;

    move-result-object p2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string p1, "/v3/balance/"

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide p0

    .line 174
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-virtual {p2, p0}, Lto/a$a;->e(Ljava/lang/String;)Lto/a;

    move-result-object p0

    .line 185
    invoke-virtual {v1, v2, v3, p0}, Lso/a;->a(JLto/a;)Lcom/oplus/nearx/track/internal/upload/net/control/a;

    move-result-object p0

    .line 189
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/a;->a()Lto/b;

    move-result-object p0

    return-object p0
.end method
