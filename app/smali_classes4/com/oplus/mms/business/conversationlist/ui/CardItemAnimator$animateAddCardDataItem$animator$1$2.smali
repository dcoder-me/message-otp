.class public final Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardItemAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->i0(Landroidx/recyclerview/widget/RecyclerView$c0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Ljv/q;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView$c0;

.field final synthetic c:Z

.field final synthetic d:Landroid/view/ViewOutlineProvider;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;Landroidx/recyclerview/widget/RecyclerView$c0;ZLandroid/view/ViewOutlineProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->a:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->d:Landroid/view/ViewOutlineProvider;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2$onAnimationEnd$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2$onAnimationEnd$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "CardItemAnimator"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->a:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->c:Z

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$animator$1$2;->d:Landroid/view/ViewOutlineProvider;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;->h0(Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;Landroidx/recyclerview/widget/RecyclerView$c0;ZLandroid/view/ViewOutlineProvider;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const-string p0, "animation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
