.class public final Lso/d;
.super Ljava/lang/Object;
.source "SSLHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lso/d;",
        "",
        "<init>",
        "()V",
        "Ljavax/net/ssl/TrustManager;",
        "trustManager",
        "Landroid/net/SSLSessionCache;",
        "sessionCache",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "b",
        "(Ljavax/net/ssl/TrustManager;Landroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;",
        "Ljavax/net/ssl/X509TrustManager;",
        "c",
        "()Ljavax/net/ssl/X509TrustManager;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/okhttp/extension/HeyConfig;",
        "a",
        "(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;",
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
.field public static final a:Lso/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lso/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lso/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lso/d;->a:Lso/d;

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
.method public final a(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;
    .locals 3

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 8
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;-><init>()V

    .line 11
    sget-object v0, Lcom/heytap/httpdns/env/ApiEnv;->a:Lcom/heytap/httpdns/env/ApiEnv;

    .line 13
    invoke-virtual {p0, v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->c(Lcom/heytap/httpdns/env/ApiEnv;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    .line 17
    sget-object v0, Lcom/heytap/common/LogLevel;->f:Lcom/heytap/common/LogLevel;

    .line 19
    invoke-virtual {p0, v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->d(Lcom/heytap/common/LogLevel;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    .line 23
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 25
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    move-result-object v0

    .line 29
    const-string/jumbo v1, "track_sslcache"

    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->f(Ljava/io/File;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->g(I)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->h()Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    const v1, 0x93a80

    .line 52
    invoke-virtual {p0, v1}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->setSessionTimeoutSecond(I)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->configSessionReuseSwitch(Z)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    move-result-object p0

    .line 60
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->a(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;

    move-result-object p0

    .line 64
    const-string p1, "Builder()\n            .s\u2026          .build(context)"

    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Ljavax/net/ssl/TrustManager;Landroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 8

    .line 1
    const-class p0, Landroid/net/SSLSessionCache;

    .line 3
    const-string/jumbo v0, "trustManager"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "TLS"

    .line 10
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    .line 18
    aput-object p1, v1, v2

    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 24
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v1

    .line 28
    invoke-interface {v1, v2}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 31
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v1

    const v2, 0x93a80

    .line 38
    invoke-interface {v1, v2}, Ljavax/net/ssl/SSLSessionContext;->setSessionTimeout(I)V

    if-eqz p2, :cond_0

    .line 43
    :try_start_0
    const-string v1, "install"

    .line 45
    const-class v2, Ljavax/net/ssl/SSLContext;

    .line 47
    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 51
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 55
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 69
    const-string v2, "RequestNet"

    .line 71
    const-string v3, "session saved!"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 75
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    :cond_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljavax/net/ssl/X509TrustManager;
    .locals 3

    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    .line 10
    const-string v1, "getInstance(\n           \u2026Algorithm()\n            )"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 18
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    .line 22
    const-string/jumbo v1, "trustManagerFactory.trustManagers"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 32
    aget-object v1, v0, v1

    .line 34
    instance-of v2, v1, Ljavax/net/ssl/X509TrustManager;

    if-eqz v2, :cond_0

    .line 38
    const-string v0, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    return-object v1

    .line 46
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v2, "Unexpected default trust managers:"

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 60
    const-string/jumbo v2, "toString(this)"

    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method
