.class public interface abstract Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StreamListener"
.end annotation


# virtual methods
.method public abstract onRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
.end method

.method public abstract onStreamReceived(Ljava/io/InputStream;)V
.end method

.method public abstract onTransportCanceled(II)V
.end method

.method public abstract onTransportCompleted(II)V
.end method
