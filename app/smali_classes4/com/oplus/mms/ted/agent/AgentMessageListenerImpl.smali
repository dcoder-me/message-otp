.class public final Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;
.super Ljava/lang/Object;
.source "AgentMessageListenerImpl.kt"

# interfaces
.implements Lki/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\tR\u001b\u0010\u0010\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;",
        "Lki/j;",
        "<init>",
        "()V",
        "Ljv/q;",
        "a",
        "",
        "conversationId",
        "b",
        "(Ljava/lang/String;)V",
        "shopId",
        "c",
        "Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;",
        "Ljv/f;",
        "getAgentDaoManager",
        "()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;",
        "agentDaoManager",
        "Ljava/lang/String;",
        "mConversationId",
        "d",
        "mShopId",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;

.field private static final b:Ljv/f;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;->a:Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl$agentDaoManager$2;->a:Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl$agentDaoManager$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;->b:Ljv/f;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->f(Lki/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "shopId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
