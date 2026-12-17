.class public abstract Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;,
        Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;,
        Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;
    }
.end annotation


# instance fields
.field private peerAgent:Lcom/oplus/ocs/icdf/model/PeerAgent;


# direct methods
.method protected constructor <init>(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->peerAgent:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancelAllStreamTransport()V
    .locals 0

    .line 1
    return-void
.end method

.method public cancelStreamTransport(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract close()V
.end method

.method public getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->peerAgent:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract isClosed()Z
.end method

.method public receiveStream(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public rejectStream(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendBytes(I[BZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sendBytes([B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->sendBytes([BZ)V

    return-void
.end method

.method public abstract sendBytes([BZ)V
.end method

.method public sendStream(Ljava/io/FileDescriptor;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sendStream(Ljava/io/InputStream;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setBytesListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setP2pPowerSave(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setStreamListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTcpIpTos(Lcom/oplus/ocs/icdf/TrafficClass;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0

    .line 1
    return-void
.end method
