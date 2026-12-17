.class final Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatbotDetailFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/String;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "typeName",
        "Ljv/q;",
        "invoke",
        "(Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/rcs/ui/ChatbotDetailFragment;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$3;->this$0:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$3;->invoke(Ljava/lang/String;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$3;->this$0:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->f3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->w(Ljava/lang/String;)V

    return-void
.end method
