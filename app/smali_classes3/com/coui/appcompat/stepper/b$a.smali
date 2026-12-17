.class Lcom/coui/appcompat/stepper/b$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "LongPressProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/stepper/b;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/stepper/b;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/stepper/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/stepper/b$a;->a:Lcom/coui/appcompat/stepper/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/stepper/b$a;->a:Lcom/coui/appcompat/stepper/b;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/coui/appcompat/stepper/b;->b(Lcom/coui/appcompat/stepper/b;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/stepper/b$a;->a:Lcom/coui/appcompat/stepper/b;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/stepper/b;->b(Lcom/coui/appcompat/stepper/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return p1
.end method
