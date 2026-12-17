.class Lio/grpc/oaf/ServiceJobConsumer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/RequestJobAgentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/oaf/ServiceJobConsumer;->getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/oaf/ServiceJobConsumer$a;->a:Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/oaf/ServiceJobConsumer$a;->a:Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0, p1}, Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;->onError(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onJobAgentAvailable(Lcom/oplus/ocs/icdf/BaseJobAgent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/oaf/ServiceJobConsumer$a;->a:Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;->onAgentAvailable(Lcom/heytap/accessory/BaseJobAgent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
