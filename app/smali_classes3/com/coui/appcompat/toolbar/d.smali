.class public final synthetic Lcom/coui/appcompat/toolbar/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/d;->a:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/toolbar/d;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/d;->a:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/d;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->d(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
