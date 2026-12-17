.class public final Lca/h;
.super Ljava/lang/Object;
.source "SSLUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lca/h;",
        "",
        "<init>",
        "()V",
        "Landroid/net/SSLSessionCache;",
        "cache",
        "Ljavax/net/ssl/SSLContext;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/net/SSLSessionCache;Ljavax/net/ssl/SSLContext;)V",
        "Ljava/io/File;",
        "file",
        "b",
        "(Ljava/io/File;Ljavax/net/ssl/SSLContext;)V",
        "Lcom/heytap/okhttp/extension/HeyConfig;",
        "config",
        "Lorg/conscrypt/OpenSSLContextImpl;",
        "sslContext",
        "c",
        "(Lcom/heytap/okhttp/extension/HeyConfig;Lorg/conscrypt/OpenSSLContextImpl;)V",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lca/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lca/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lca/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lca/h;->a:Lca/h;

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
.method public final a(Landroid/net/SSLSessionCache;Ljavax/net/ssl/SSLContext;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "context.clientSessionContext"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x320

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x93a80

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionTimeout(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ljava/io/File;Ljavax/net/ssl/SSLContext;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "context.clientSessionContext"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x320

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x93a80

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljavax/net/ssl/SSLSessionContext;->setSessionTimeout(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Lcom/heytap/okhttp/extension/HeyConfig;Lorg/conscrypt/OpenSSLContextImpl;)V
    .locals 2

    .line 1
    const-string p0, "sslContext"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/HeyConfig;->c()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/HeyConfig;->b()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lorg/conscrypt/SSLClientSessionCache;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lorg/conscrypt/FileClientSessionCache;->usingDirectory(Ljava/io/File;)Lorg/conscrypt/SSLClientSessionCache;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :cond_0
    invoke-virtual {p2}, Lorg/conscrypt/OpenSSLContextImpl;->engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/16 p2, 0x320

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 35
    .line 36
    .line 37
    const p2, 0x93a80

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Ljavax/net/ssl/SSLSessionContext;->setSessionTimeout(I)V

    .line 41
    .line 42
    .line 43
    instance-of p2, p1, Lorg/conscrypt/ClientSessionContext;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    if-ne p0, p2, :cond_1

    .line 49
    .line 50
    :try_start_1
    move-object p0, p1

    .line 51
    check-cast p0, Lorg/conscrypt/ClientSessionContext;

    .line 52
    .line 53
    sget-object p2, Lcom/heytap/conscrypt/Strategy;->a:Lcom/heytap/conscrypt/Strategy;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lorg/conscrypt/ClientSessionContext;->setStrategy(Lcom/heytap/conscrypt/Strategy;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p0, p1

    .line 60
    check-cast p0, Lorg/conscrypt/ClientSessionContext;

    .line 61
    .line 62
    sget-object p2, Lcom/heytap/conscrypt/Strategy;->b:Lcom/heytap/conscrypt/Strategy;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lorg/conscrypt/ClientSessionContext;->setStrategy(Lcom/heytap/conscrypt/Strategy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :catchall_0
    :goto_0
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p1, Lorg/conscrypt/ClientSessionContext;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/conscrypt/ClientSessionContext;->setPersistentCache(Lorg/conscrypt/SSLClientSessionCache;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
