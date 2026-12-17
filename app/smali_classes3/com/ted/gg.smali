.class public Lcom/ted/gg;
.super Lcom/ted/gf;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/gf<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/gf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/gf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance p0, Lcom/ted/gg;

    invoke-direct {p0}, Lcom/ted/gg;-><init>()V

    return-object p0
.end method

.method public synthetic a(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/gg;->c(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(Lcom/ted/eh;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/ted/gg;->b(Lcom/ted/eh;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/ted/eh;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lcom/ted/android/common/update/http/request/UriRequest;)V
    .locals 0

    .line 2
    return-void
.end method

.method public c(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->sendRequest()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getResponseCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 p1, 0x12c

    .line 9
    .line 10
    if-ge p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
