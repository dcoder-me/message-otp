.class final Lorg/oconscrypt/ExternalSession;
.super Ljava/lang/Object;
.source "ExternalSession.java"

# interfaces
.implements Lorg/oconscrypt/ConscryptSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/ExternalSession$Provider;
    }
.end annotation


# instance fields
.field private isOfferToResume:Z

.field private final provider:Lorg/oconscrypt/ExternalSession$Provider;

.field private final values:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/oconscrypt/ExternalSession$Provider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/oconscrypt/ExternalSession;->values:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/oconscrypt/ExternalSession;->isOfferToResume:Z

    .line 14
    .line 15
    iput-object p1, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getApplicationBufferSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getApplicationProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lorg/oconscrypt/ConscryptSession;->getApplicationProtocol()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getCipherSuite()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getCreationTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCreationTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getId()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getLastAccessedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLastAccessedTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getLocalCertificates()[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getLocalPrincipal()Ljava/security/Principal;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalPrincipal()Ljava/security/Principal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getPacketBufferSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getPeerCertificateChain()[Ljavax/security/cert/X509Certificate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificateChain()[Ljavax/security/cert/X509Certificate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic getPeerCertificates()[Ljava/security/cert/Certificate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ExternalSession;->getPeerCertificates()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public getPeerCertificates()[Ljava/security/cert/X509Certificate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    move-result-object p0

    invoke-interface {p0}, Lorg/oconscrypt/ConscryptSession;->getPeerCertificates()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public getPeerHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getPeerPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerPort()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getPeerPrincipal()Ljava/security/Principal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerPrincipal()Ljava/security/Principal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getPeerSignedCertificateTimestamp()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lorg/oconscrypt/ConscryptSession;->getPeerSignedCertificateTimestamp()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getRequestedServerName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lorg/oconscrypt/ConscryptSession;->getRequestedServerName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getSessionContext()Ljavax/net/ssl/SSLSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getStatusResponses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lorg/oconscrypt/ConscryptSession;->getStatusResponses()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->values:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "name == null"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public getValueNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->values:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isSessionResume()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/oconscrypt/ExternalSession;->isOfferToResume:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->provider:Lorg/oconscrypt/ExternalSession$Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/oconscrypt/ExternalSession$Provider;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public offerToResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/oconscrypt/ExternalSession;->isOfferToResume:Z

    .line 2
    .line 3
    return-void
.end method

.method public putValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0, p1, p2}, Lorg/oconscrypt/ExternalSession;->putValue(Ljavax/net/ssl/SSLSession;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method putValue(Ljavax/net/ssl/SSLSession;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 2
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->values:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p3, Ljavax/net/ssl/SSLSessionBindingListener;

    if-eqz v0, :cond_0

    .line 4
    check-cast p3, Ljavax/net/ssl/SSLSessionBindingListener;

    new-instance v0, Ljavax/net/ssl/SSLSessionBindingEvent;

    invoke-direct {v0, p1, p2}, Ljavax/net/ssl/SSLSessionBindingEvent;-><init>(Ljavax/net/ssl/SSLSession;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljavax/net/ssl/SSLSessionBindingListener;->valueBound(Ljavax/net/ssl/SSLSessionBindingEvent;)V

    .line 5
    :cond_0
    instance-of p3, p0, Ljavax/net/ssl/SSLSessionBindingListener;

    if-eqz p3, :cond_1

    .line 6
    check-cast p0, Ljavax/net/ssl/SSLSessionBindingListener;

    new-instance p3, Ljavax/net/ssl/SSLSessionBindingEvent;

    invoke-direct {p3, p1, p2}, Ljavax/net/ssl/SSLSessionBindingEvent;-><init>(Ljavax/net/ssl/SSLSession;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Ljavax/net/ssl/SSLSessionBindingListener;->valueUnbound(Ljavax/net/ssl/SSLSessionBindingEvent;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name == null || value == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public removeValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0, p1}, Lorg/oconscrypt/ExternalSession;->removeValue(Ljavax/net/ssl/SSLSession;Ljava/lang/String;)V

    return-void
.end method

.method removeValue(Ljavax/net/ssl/SSLSession;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 2
    iget-object p0, p0, Lorg/oconscrypt/ExternalSession;->values:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljavax/net/ssl/SSLSessionBindingListener;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Ljavax/net/ssl/SSLSessionBindingListener;

    .line 5
    new-instance v0, Ljavax/net/ssl/SSLSessionBindingEvent;

    invoke-direct {v0, p1, p2}, Ljavax/net/ssl/SSLSessionBindingEvent;-><init>(Ljavax/net/ssl/SSLSession;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljavax/net/ssl/SSLSessionBindingListener;->valueUnbound(Ljavax/net/ssl/SSLSessionBindingEvent;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
