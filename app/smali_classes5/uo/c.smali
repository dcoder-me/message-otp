.class public final Luo/c;
.super Luo/b;
.source "DebugModeUploadRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luo/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Luo/c;",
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
        "c",
        "a",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Luo/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luo/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luo/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luo/c;->c:Luo/c$a;

    .line 8
    .line 9
    return-void
.end method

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
    .locals 2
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
    new-instance p1, Ljava/security/SecureRandom;

    .line 8
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    const/16 p2, 0x14

    .line 13
    new-array p2, p2, [B

    .line 15
    invoke-virtual {p1, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 18
    invoke-virtual {p0}, Luo/b;->c()Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 p3, 0x3e8

    int-to-long v0, p3

    .line 29
    div-long/2addr p1, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 36
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 39
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_0

    .line 45
    const-string p3, "app_key"

    .line 47
    invoke-interface {p2, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_0
    const-string/jumbo p0, "timestamp"

    .line 52
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lto/b;
    .locals 13

    .line 1
    const-string/jumbo v0, "uploadHost"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "content"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide v0

    .line 15
    const-string v2, ""

    .line 17
    invoke-virtual {p0, v0, v1, v2}, Luo/c;->g(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 21
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 27
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Luo/b;->d()Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-virtual {p0, v0, v3, v5}, Luo/c;->f(Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 44
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 46
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 52
    const-string v0, "sign"

    .line 54
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v5

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v6, "sendRequest appId["

    .line 68
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide v6

    .line 75
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    const-string v6, "] sign["

    .line 80
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v6, "] newParams=["

    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    .line 106
    const-string v6, "DebugModeUploadRequest"

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 110
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 113
    sget-object v0, Lso/a;->a:Lso/a;

    .line 115
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide v5

    .line 119
    new-instance v7, Lto/a$a;

    .line 121
    invoke-direct {v7}, Lto/a$a;-><init>()V

    .line 124
    const-string v8, "Content-Encoding"

    .line 126
    const-string v9, "gzip"

    .line 128
    invoke-virtual {v7, v8, v9}, Lto/a$a;->b(Ljava/lang/String;Ljava/lang/String;)Lto/a$a;

    move-result-object v7

    .line 132
    const-string v8, "Content-Type"

    .line 134
    const-string/jumbo v9, "text/json; charset=UTF-8"

    .line 136
    invoke-virtual {v7, v8, v9}, Lto/a$a;->b(Ljava/lang/String;Ljava/lang/String;)Lto/a$a;

    move-result-object v7

    .line 140
    invoke-virtual {v7, v3}, Lto/a$a;->c(Ljava/util/Map;)Lto/a$a;

    move-result-object v3

    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 148
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v3, p2}, Lto/a$a;->d([B)Lto/a$a;

    move-result-object p2

    .line 155
    invoke-virtual {p2, v2}, Lto/a$a;->i(Ljava/lang/String;)Lto/a$a;

    move-result-object v7

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 164
    invoke-static/range {v7 .. v12}, Lto/a$a;->h(Lto/a$a;IIIILjava/lang/Object;)Lto/a$a;

    move-result-object p2

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0}, Luo/b;->b()J

    move-result-wide p0

    .line 185
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 192
    invoke-virtual {p2, p0}, Lto/a$a;->e(Ljava/lang/String;)Lto/a;

    move-result-object p0

    .line 196
    invoke-virtual {v0, v5, v6, p0}, Lso/a;->a(JLto/a;)Lcom/oplus/nearx/track/internal/upload/net/control/a;

    move-result-object p0

    .line 200
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/a;->a()Lto/b;

    move-result-object p0

    return-object p0
.end method
