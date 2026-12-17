.class public final synthetic Lcom/coui/appcompat/scanview/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

.field public final synthetic b:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/scanview/d;->a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/scanview/d;->b:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/scanview/d;->c:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/d;->a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/scanview/d;->b:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/scanview/d;->c:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/coui/appcompat/scanview/RotateIconHelper;->a(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
