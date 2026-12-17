.class Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;
.super Ljava/lang/Object;
.source "COUIAppBarLayout.java"

# interfaces
.implements Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->couiAppBarOffsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;

.field final synthetic val$ablBehavior:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

.field final synthetic val$dependency:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->val$ablBehavior:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->val$dependency:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getOffsetDelta()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->val$ablBehavior:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->access$300(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOverlapPixels()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->val$dependency:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getOverlapPixelsForOffset(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getVerticalLayoutGap()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getVerticalLayoutGap()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
