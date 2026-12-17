.class public final synthetic Lcom/coui/appcompat/scanview/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

.field public final synthetic b:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field public final synthetic c:Lcom/coui/appcompat/scanview/RotateIconHelper;

.field public final synthetic d:Lcom/coui/appcompat/scanview/a;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/scanview/c;->a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/scanview/c;->b:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/scanview/c;->c:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coui/appcompat/scanview/c;->d:Lcom/coui/appcompat/scanview/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/c;->a:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/scanview/c;->b:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/scanview/c;->c:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coui/appcompat/scanview/c;->d:Lcom/coui/appcompat/scanview/a;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/scanview/RotateIconHelper;->b(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
