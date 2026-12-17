.class Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;
.super Ljava/lang/Object;
.source "ZpandHttp.java"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/cmcc/avatar/ZpandHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "myX509TrustManager"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;


# direct methods
.method constructor <init>(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 3

    .line 1
    array-length p2, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->checkValidity()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$600(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/security/cert/Certificate;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_7

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :catch_2
    move-exception v1

    .line 31
    goto :goto_3

    .line 32
    :catch_3
    move-exception v1

    .line 33
    goto :goto_4

    .line 34
    :catch_4
    move-exception v1

    .line 35
    goto :goto_5

    .line 36
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_7

    .line 40
    :catch_5
    move-exception v1

    .line 41
    goto :goto_6

    .line 42
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    goto :goto_7

    .line 46
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    goto :goto_7

    .line 50
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    goto :goto_7

    .line 54
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 55
    .line 56
    .line 57
    goto :goto_7

    .line 58
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
