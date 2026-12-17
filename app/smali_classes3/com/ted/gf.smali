.class public abstract Lcom/ted/gf;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Lcom/ted/android/common/update/http/params/RequestParams;

.field protected b:Lcom/ted/ds;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/ted/gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/gf<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/common/update/http/request/UriRequest;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract a(Lcom/ted/eh;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/eh;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public a(Lcom/ted/android/common/update/http/params/RequestParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/gf;->a:Lcom/ted/android/common/update/http/params/RequestParams;

    return-void
.end method

.method protected a(Lcom/ted/android/common/update/http/request/UriRequest;Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    new-instance p0, Lcom/ted/eh;

    invoke-direct {p0}, Lcom/ted/eh;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/eh;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ted/eh;->c(J)V

    .line 7
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getETag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/eh;->d(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getExpiration()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ted/eh;->a(J)V

    .line 9
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getLastModified()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/ted/eh;->a(Ljava/util/Date;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/ted/eh;->c(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getParams()Lcom/ted/android/common/update/http/params/RequestParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/RequestParams;->getCacheDirName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/ej;->a(Ljava/lang/String;)Lcom/ted/ej;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ted/ej;->a(Lcom/ted/eh;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/ted/ds;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/gf;->b:Lcom/ted/ds;

    return-void
.end method

.method public abstract b(Lcom/ted/android/common/update/http/request/UriRequest;)V
.end method
