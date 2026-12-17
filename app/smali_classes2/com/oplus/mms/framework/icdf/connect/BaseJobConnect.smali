.class public abstract Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;
.super Ljava/lang/Object;
.source "BaseJobConnect.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/communicationshare/connect/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/ocs/icdf/BaseJobAgent;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 6*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0004\u0008\u0001\u0010\u00032\u00020\u0004:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J%\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J)\u0010\u0018\u001a\u00020\u00072\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0016\u0012\u0004\u0012\u00020\u00070\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J7\u0010\u001d\u001a\u00020\u0007\"\u0004\u0008\u0002\u0010\u001a2 \u0010\u0017\u001a\u001c\u0012\u0004\u0012\u00020\u001c\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00020\u0016\u0012\u0004\u0012\u00020\u00070\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0011\u0010 \u001a\u0004\u0018\u00010\u001fH\u0004\u00a2\u0006\u0004\u0008 \u0010!J)\u0010#\u001a\u00020\u00072\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0016\u0012\u0004\u0012\u00020\u00070\u0015H\u0004\u00a2\u0006\u0004\u0008#\u0010\u0019R\u0018\u0010$\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R>\u0010&\u001a\u001e\u0012\u0004\u0012\u00020\u001c\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010\u001eR6\u0010+\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u0010\u0019R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;",
        "Lcom/oplus/ocs/icdf/BaseJobAgent;",
        "T",
        "S",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/a;",
        "<init>",
        "()V",
        "Ljv/q;",
        "setWaitChannelResponse",
        "Landroid/content/Context;",
        "context",
        "Ljava/lang/Class;",
        "cls",
        "open",
        "(Landroid/content/Context;Ljava/lang/Class;)V",
        "close",
        "(Landroid/content/Context;)V",
        "",
        "isOpen",
        "()Z",
        "isConnected",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "_callback",
        "shakeHand",
        "(Luv/l;)V",
        "R",
        "Lkotlin/Function2;",
        "",
        "withResponse",
        "(Luv/p;)V",
        "Lio/grpc/f;",
        "getChannel",
        "()Lio/grpc/f;",
        "waitChannel",
        "findOafPeerAgentsAndWaitChannel",
        "jobAgent",
        "Lcom/oplus/ocs/icdf/BaseJobAgent;",
        "acceptCallback",
        "Luv/p;",
        "getAcceptCallback",
        "()Luv/p;",
        "setAcceptCallback",
        "waitChannelCallback",
        "Luv/l;",
        "getWaitChannelCallback",
        "()Luv/l;",
        "setWaitChannelCallback",
        "Lcom/oplus/ocs/icdf/RequestJobAgentCallback;",
        "connection$delegate",
        "Ljv/f;",
        "getConnection",
        "()Lcom/oplus/ocs/icdf/RequestJobAgentCallback;",
        "connection",
        "Companion",
        "icdf_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$Companion;

.field public static final TAG:Ljava/lang/String; = "ICDFConnect"


# instance fields
.field private acceptCallback:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/Result<",
            "+TS;>;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final connection$delegate:Ljv/f;

.field private jobAgent:Lcom/oplus/ocs/icdf/BaseJobAgent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private waitChannelCallback:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->Companion:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2;-><init>(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->connection$delegate:Ljv/f;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$setJobAgent$p(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;Lcom/oplus/ocs/icdf/BaseJobAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->jobAgent:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWaitChannelResponse(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->setWaitChannelResponse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getConnection()Lcom/oplus/ocs/icdf/RequestJobAgentCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->connection$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/ocs/icdf/RequestJobAgentCallback;

    .line 8
    .line 9
    return-object p0
.end method

.method private final setWaitChannelResponse()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->waitChannelCallback:Luv/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->jobAgent:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 6
    .line 7
    instance-of v2, v1, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;->setOnCreateChannelResponse(Luv/l;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->waitChannelCallback:Luv/l;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;->findPeerAgentIfNeed()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public close(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->jobAgent:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/BaseJobAgent;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->jobAgent:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 15
    .line 16
    return-void
.end method

.method protected final findOafPeerAgentsAndWaitChannel(Luv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "waitChannel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ICDFConnect"

    .line 7
    .line 8
    const-string v1, "findOafPeerAgents and wait for the channel build to complete!"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->waitChannelCallback:Luv/l;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->setWaitChannelResponse()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final getAcceptCallback()Luv/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/p<",
            "Ljava/lang/Integer;",
            "Lkotlin/Result<",
            "+TS;>;",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->acceptCallback:Luv/p;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final getChannel()Lio/grpc/f;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->jobAgent:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;->getChannel()Lio/grpc/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    return-object v1
.end method

.method public final getWaitChannelCallback()Luv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/l<",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->waitChannelCallback:Luv/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->getChannel()Lio/grpc/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->jobAgent:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public abstract synthetic open(Landroid/content/Context;)V
.end method

.method protected final open(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->jobAgent:Lcom/oplus/ocs/icdf/BaseJobAgent;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ICDFConnect"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;->Companion:Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getName(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->getConnection()Lcom/oplus/ocs/icdf/RequestJobAgentCallback;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer$Companion;->getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/icdf/RequestJobAgentCallback;)V

    :cond_0
    return-void
.end method

.method public abstract synthetic send(Ljava/lang/Object;I)Z
.end method

.method protected final setAcceptCallback(Luv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/Result<",
            "+TS;>;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->acceptCallback:Luv/p;

    .line 2
    .line 3
    return-void
.end method

.method public final setWaitChannelCallback(Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->waitChannelCallback:Luv/l;

    .line 2
    .line 3
    return-void
.end method

.method public shakeHand(Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "_callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public withResponse(Luv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luv/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/Result<",
            "+TR;>;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "_callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/Object;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->acceptCallback:Luv/p;

    .line 16
    .line 17
    return-void
.end method
