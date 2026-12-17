.class Lorg/oconscrypt/Java8ExtendedSSLSession;
.super Lorg/oconscrypt/Java7ExtendedSSLSession;
.source "Java8ExtendedSSLSession.java"


# instance fields
.field private isOfferToResume:Z


# direct methods
.method public constructor <init>(Lorg/oconscrypt/ExternalSession;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/oconscrypt/Java7ExtendedSSLSession;-><init>(Lorg/oconscrypt/ExternalSession;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/oconscrypt/Java8ExtendedSSLSession;->isOfferToResume:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getRequestedServerNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljavax/net/ssl/SNIServerName;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java7ExtendedSSLSession;->delegate:Lorg/oconscrypt/ExternalSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ExternalSession;->getRequestedServerName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljavax/net/ssl/SNIHostName;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljavax/net/ssl/SNIHostName;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public isOfferToResume()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/oconscrypt/Java8ExtendedSSLSession;->isOfferToResume:Z

    .line 2
    .line 3
    return p0
.end method

.method public offerToResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/oconscrypt/Java8ExtendedSSLSession;->isOfferToResume:Z

    .line 2
    .line 3
    return-void
.end method
