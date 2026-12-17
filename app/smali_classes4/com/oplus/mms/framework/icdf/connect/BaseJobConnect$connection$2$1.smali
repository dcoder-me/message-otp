.class public final Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;
.super Ljava/lang/Object;
.source "BaseJobConnect.kt"

# interfaces
.implements Lcom/oplus/ocs/icdf/RequestJobAgentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2;->invoke()Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1",
        "Lcom/oplus/ocs/icdf/RequestJobAgentCallback;",
        "Lcom/oplus/ocs/icdf/BaseJobAgent;",
        "baseJobAgent",
        "Ljv/q;",
        "onJobAgentAvailable",
        "(Lcom/oplus/ocs/icdf/BaseJobAgent;)V",
        "",
        "error",
        "onError",
        "(Ljava/lang/String;)V",
        "icdf_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect<",
            "TT;TS;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;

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
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onJobAgentError with errorCode = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "ICDFConnect"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->access$setJobAgent$p(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;Lcom/oplus/ocs/icdf/BaseJobAgent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onJobAgentAvailable(Lcom/oplus/ocs/icdf/BaseJobAgent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "onJobAgentAvailable: "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "ICDFConnect"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :cond_1
    invoke-static {v1, p1}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->access$setJobAgent$p(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;Lcom/oplus/ocs/icdf/BaseJobAgent;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->access$setWaitChannelResponse(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
