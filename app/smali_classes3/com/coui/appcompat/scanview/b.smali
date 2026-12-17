.class public final synthetic Lcom/coui/appcompat/scanview/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/scanview/b;->a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/coui/appcompat/scanview/b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/scanview/b;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/b;->a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coui/appcompat/scanview/b;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/scanview/b;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->a(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
