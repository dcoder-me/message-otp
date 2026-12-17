.class public interface abstract Lcom/oplus/mms/framework/api/conversationlist/o;
.super Ljava/lang/Object;
.source "IConversationListGuide.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/conversationlist/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0097@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u00008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010$\u001a\u0004\u0018\u00010\u001f8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010(\u001a\u00020\u00168&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010\u0018\"\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/conversationlist/o;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "h",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/oplus/mms/framework/api/conversationlist/c;",
        "holder",
        "Ljv/q;",
        "k",
        "(Lcom/oplus/mms/framework/api/conversationlist/c;)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "i",
        "(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "c",
        "()Z",
        "destroy",
        "()V",
        "",
        "d",
        "()I",
        "viewType",
        "a",
        "()Lcom/oplus/mms/framework/api/conversationlist/o;",
        "f",
        "(Lcom/oplus/mms/framework/api/conversationlist/o;)V",
        "next",
        "Ljava/lang/Runnable;",
        "getRefresh",
        "()Ljava/lang/Runnable;",
        "g",
        "(Ljava/lang/Runnable;)V",
        "refresh",
        "j",
        "e",
        "(I)V",
        "parentWidth",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/oplus/mms/framework/api/conversationlist/o;
.end method

.method public abstract c()Z
.end method

.method public abstract d()I
.end method

.method public abstract destroy()V
.end method

.method public abstract e(I)V
.end method

.method public abstract f(Lcom/oplus/mms/framework/api/conversationlist/o;)V
.end method

.method public abstract g(Ljava/lang/Runnable;)V
.end method

.method public abstract h(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/oplus/mms/framework/api/conversationlist/c;
.end method

.method public abstract i(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract j()I
.end method

.method public abstract k(Lcom/oplus/mms/framework/api/conversationlist/c;)V
.end method
