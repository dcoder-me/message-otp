.class public final synthetic Lcom/coui/appcompat/poplist/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/poplist/RoundFrameLayout$b;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/poplist/c;

.field public final synthetic b:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field public final synthetic c:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/poplist/c;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/poplist/a;->a:Lcom/coui/appcompat/poplist/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/poplist/a;->b:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/poplist/a;->c:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a;->a:Lcom/coui/appcompat/poplist/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a;->b:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a;->c:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/poplist/c;->a(Lcom/coui/appcompat/poplist/c;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
