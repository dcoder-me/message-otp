.class public final Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;
.super Ljava/lang/Object;
.source "AgentDaoManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R!\u0010\n\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;",
        "agentDaoManagerInstance$delegate",
        "Ljv/f;",
        "a",
        "()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;",
        "getAgentDaoManagerInstance$annotations",
        "agentDaoManagerInstance",
        "",
        "LIMIT",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->c()Ljv/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 10
    .line 11
    return-object p0
.end method
