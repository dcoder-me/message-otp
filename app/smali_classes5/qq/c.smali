.class public final synthetic Lqq/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq/c;->a:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 5
    .line 6
    iput p2, p0, Lqq/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqq/c;->a:Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;

    .line 2
    .line 3
    iget p0, p0, Lqq/c;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;->c(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;ILandroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
