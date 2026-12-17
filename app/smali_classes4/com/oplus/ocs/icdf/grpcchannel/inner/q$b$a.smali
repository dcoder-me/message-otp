.class Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->f(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

.field final synthetic b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onTransferRequested, peerAgent: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", transId: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "ICDF.StreamTransfer"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->f:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->h(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string p0, "streamTransfer obj is null, ignore"

    .line 46
    .line 47
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->i(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->receiveStream(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string p1, "nobody listening socket event, reject transfer request"

    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->i(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->rejectStream(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public onStreamReceived(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTransportCanceled(II)V
    .locals 3

    .line 1
    const-string v0, "ICDF.StreamTransfer"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onCancelAllCompleted, transId: "

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {v0, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "stream trans cancel all error, transId: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", err: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v0, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->d(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onTransportCompleted(II)V
    .locals 3

    .line 1
    const-string v0, "ICDF.StreamTransfer"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onTransferCompleted, transaction id: "

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {v0, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "stream trans error, transaction id: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", err: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v0, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->d(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
