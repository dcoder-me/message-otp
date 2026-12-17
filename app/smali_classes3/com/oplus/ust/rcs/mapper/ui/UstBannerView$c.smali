.class public final Lcom/oplus/ust/rcs/mapper/ui/UstBannerView$c;
.super Ljava/lang/Object;
.source "UstBannerView.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/ust/rcs/mapper/ui/UstBannerView$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Ljv/q;",
        "onGlobalLayout",
        "()V",
        "mapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;


# direct methods
.method constructor <init>(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView$c;->a:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView$c;->a:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView$c;->a:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    neg-float v1, v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView$c;->a:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-wide/16 v0, 0x145

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->f:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView$a;->a()Landroid/view/animation/Interpolator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
