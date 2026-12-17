.class public final synthetic Lcom/google/android/material/appbar/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

.field public final synthetic b:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field public final synthetic c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/appbar/a;->a:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/appbar/a;->b:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/material/appbar/a;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimateUpdate(Lcom/google/android/material/appbar/COUIViewOffsetHelper;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/a;->a:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/appbar/a;->b:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/material/appbar/a;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->a(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIViewOffsetHelper;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
