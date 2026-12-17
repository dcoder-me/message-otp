.class public final synthetic Lcom/google/android/material/appbar/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/appbar/j;->a:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/appbar/j;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/material/appbar/j;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/google/android/material/appbar/j;->a:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/google/android/material/appbar/j;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/google/android/material/appbar/j;->c:Landroid/view/View;

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    move-object v1, v2

    .line 10
    move-object v2, v3

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move/from16 v6, p4

    .line 15
    .line 16
    move/from16 v7, p5

    .line 17
    .line 18
    move/from16 v8, p6

    .line 19
    .line 20
    move/from16 v9, p7

    .line 21
    .line 22
    move/from16 v10, p8

    .line 23
    .line 24
    move/from16 v11, p9

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->b(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIIIIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
