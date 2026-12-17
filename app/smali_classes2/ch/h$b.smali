.class public abstract Lch/h$b;
.super Ljava/lang/Object;
.source "ClickFilter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lch/h$b;->a:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lch/h$b;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract b()Z
.end method

.method protected abstract c(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end method

.method protected abstract d(Landroid/view/View;Landroid/view/MotionEvent;)V
.end method

.method protected abstract e(Landroid/view/View;Landroid/view/MotionEvent;)V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lch/h$b;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lch/h$b;->e(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lch/h$b;->a:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lch/h$b;->a:I

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget v0, p0, Lch/h$b;->a:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iput-wide v2, p0, Lch/h$b;->b:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    if-ne v0, v4, :cond_2

    .line 35
    .line 36
    iget-wide v4, p0, Lch/h$b;->b:J

    .line 37
    .line 38
    sub-long v4, v2, v4

    .line 39
    .line 40
    const-wide/16 v6, 0x2bc

    .line 41
    .line 42
    cmp-long v0, v4, v6

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lch/h$b;->a:I

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lch/h$b;->d(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput v1, p0, Lch/h$b;->a:I

    .line 54
    .line 55
    iput-wide v2, p0, Lch/h$b;->b:J

    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lch/h$b;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method
