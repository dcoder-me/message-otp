.class public final synthetic Lcom/coui/appcompat/toolbar/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic c:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/b;->a:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/toolbar/b;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/toolbar/b;->c:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/b;->a:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/b;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/b;->c:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->c(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
