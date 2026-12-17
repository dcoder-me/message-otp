.class final Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AgentConversationFragment.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.ted.agent.AgentConversationFragment$initEngine$1$1"
    f = "AgentConversationFragment.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ted/agent/AgentConversationFragment;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/oplus/mms/ted/agent/AgentConversationFragment;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/mms/ted/agent/AgentConversationFragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->this$0:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->this$0:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;-><init>(Landroid/content/Context;Lcom/oplus/mms/ted/agent/AgentConversationFragment;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->$context:Landroid/content/Context;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;->a(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->$context:Landroid/content/Context;

    .line 45
    .line 46
    iput v2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->label:I

    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->a(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->this$0:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->L2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->this$0:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->J2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1, v0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1$1;->this$0:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->M2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 94
    .line 95
    return-object p0
.end method
