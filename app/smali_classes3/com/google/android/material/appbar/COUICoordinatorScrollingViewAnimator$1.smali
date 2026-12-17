.class Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;
.super Ljava/lang/Object;
.source "COUICoordinatorScrollingViewAnimator.java"

# interfaces
.implements Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;


# direct methods
.method constructor <init>(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOffsetAnimating(Lcom/google/android/material/appbar/COUIViewOffsetHelper;IFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->animateChildOffset(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOffsetChanged(Lcom/google/android/material/appbar/COUIViewOffsetHelper;IZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->access$000(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->access$000(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->cancelAnimateOffset()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->access$100(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
