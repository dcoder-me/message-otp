.class public final synthetic Ls3/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ls3/m;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ls3/m;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3/k;->a:Ls3/m;

    .line 5
    .line 6
    iput p2, p0, Ls3/k;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/k;->a:Ls3/m;

    .line 2
    .line 3
    iget p0, p0, Ls3/k;->b:F

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Ls3/m;->b(Ls3/m;FLandroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
