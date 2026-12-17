.class Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/i;-><init>(Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;ILcom/oplus/ocs/icdf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/model/a;

.field final synthetic b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->a:Lcom/oplus/ocs/icdf/model/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;->onStreamReceived(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;JI)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->a:Lcom/oplus/ocs/icdf/model/a;

    .line 25
    .line 26
    invoke-interface {p1, p0, p4}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;->onRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onTransportCanceled(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;->onTransportCanceled(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTransportCompleted(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;->onTransportCompleted(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
