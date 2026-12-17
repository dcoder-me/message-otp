.class public final Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy$a;
.super Ljava/lang/Object;
.source "AgentDaoProxy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R#\u0010\n\u001a\u0004\u0018\u00010\u00048BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0014\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\rR\u0014\u0010\u0015\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy$a;",
        "",
        "<init>",
        "()V",
        "Lki/g;",
        "inst$delegate",
        "Ljv/f;",
        "b",
        "()Lki/g;",
        "getInst$annotations",
        "inst",
        "",
        "AGENT_LIMIT",
        "I",
        "AGENT_MAX_COUNT",
        "",
        "AGENT_MESSAGE_TABLE",
        "Ljava/lang/String;",
        "CREATE_AGENT_MESSAGE_SQL",
        "DB_OPERATE_FAILED",
        "DB_VERSION_250",
        "DELETE_AGENT_MESSAGE_SQL",
        "TAG",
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
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy$a;)Lki/g;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy$a;->b()Lki/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lki/g;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;->f()Ljv/f;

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
    check-cast p0, Lki/g;

    .line 10
    .line 11
    return-object p0
.end method
