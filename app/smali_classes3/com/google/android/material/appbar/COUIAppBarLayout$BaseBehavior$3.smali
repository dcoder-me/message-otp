.class Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$3;
.super Ljava/lang/Object;
.source "COUIAppBarLayout.java"

# interfaces
.implements Ly/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->addActionToExpand(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Ly/h$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

.field final synthetic val$appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field final synthetic val$expand:Z


# direct methods
.method constructor <init>(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/COUIAppBarLayout;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$3;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$3;->val$appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$3;->val$expand:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Ly/k$a;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$3;->val$appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$3;->val$expand:Z

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setExpanded(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
