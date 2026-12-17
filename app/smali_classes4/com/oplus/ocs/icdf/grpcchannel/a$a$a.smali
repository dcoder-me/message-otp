.class Lcom/oplus/ocs/icdf/grpcchannel/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/a$a;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/a$a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onClosed, reason "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ICDF.GrpcClientAdapter"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/a$a;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/a;->i(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/a$a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/a$a;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->d:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$a;->c:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/a;->c(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
