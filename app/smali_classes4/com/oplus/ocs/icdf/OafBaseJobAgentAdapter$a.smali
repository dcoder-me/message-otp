.class Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/icdf/RequestJobAgentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/RequestJobAgentCallback;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/RequestJobAgentCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$a;->a:Lcom/oplus/ocs/icdf/RequestJobAgentCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAgentAvailable(Lcom/heytap/accessory/BaseJobAgent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$a;->a:Lcom/oplus/ocs/icdf/RequestJobAgentCallback;

    .line 2
    .line 3
    check-cast p1, Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/oplus/ocs/icdf/RequestJobAgentCallback;->onJobAgentAvailable(Lcom/oplus/ocs/icdf/BaseJobAgent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$a;->a:Lcom/oplus/ocs/icdf/RequestJobAgentCallback;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lcom/oplus/ocs/icdf/RequestJobAgentCallback;->onError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
