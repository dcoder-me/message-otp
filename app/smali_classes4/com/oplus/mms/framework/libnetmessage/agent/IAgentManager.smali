.class public interface abstract Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;
.super Ljava/lang/Object;
.source "IAgentManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u001cJ\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00a6@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "a",
        "(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "isRefresh",
        "Ljv/q;",
        "b",
        "(ZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "shopId",
        "e",
        "(Ljava/lang/String;)V",
        "conversationId",
        "h",
        "getConversationId",
        "()Ljava/lang/String;",
        "c",
        "()V",
        "Lki/j;",
        "listener",
        "f",
        "(Lki/j;)V",
        "g",
        "()Z",
        "d",
        "Companion",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;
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
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c()V
.end method

.method public abstract d()Z
.end method

.method public abstract e(Ljava/lang/String;)V
.end method

.method public abstract f(Lki/j;)V
.end method

.method public abstract g()Z
.end method

.method public abstract getConversationId()Ljava/lang/String;
.end method

.method public abstract h(Ljava/lang/String;)V
.end method
