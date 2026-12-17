.class public Lcom/coui/appcompat/preference/k;
.super Ljava/lang/Object;
.source "COUISwitchTouchEventDelegate.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/preference/k$a;
    }
.end annotation


# instance fields
.field private a:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private b:Landroid/view/View;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/view/View;Lcom/coui/appcompat/preference/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/coui/appcompat/preference/k;->c:Z

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/preference/k;->b(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/k;->d(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    aget v3, v0, v2

    .line 25
    .line 26
    aget v4, v1, v2

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    int-to-float v3, v3

    .line 30
    const/4 v4, 0x1

    .line 31
    aget v0, v0, v4

    .line 32
    .line 33
    aget v1, v1, v4

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setDelegateCall(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setDelegateCall(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    iget-object p0, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setDelegateCall(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->b(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    .line 16
    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget v4, v1, v3

    .line 26
    .line 27
    aget v5, v2, v3

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    int-to-float v4, v4

    .line 31
    add-float/2addr v0, v4

    .line 32
    const/4 v4, 0x1

    .line 33
    aget v1, v1, v4

    .line 34
    .line 35
    aget v2, v2, v4

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    int-to-float v1, v1

    .line 39
    add-float/2addr p1, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    cmpl-float v2, v0, v1

    .line 42
    .line 43
    if-ltz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    cmpg-float v0, v0, v2

    .line 53
    .line 54
    if-gtz v0, :cond_0

    .line 55
    .line 56
    cmpl-float v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-float p0, p0

    .line 67
    cmpg-float p0, p1, p0

    .line 68
    .line 69
    if-gtz p0, :cond_0

    .line 70
    .line 71
    move v3, v4

    .line 72
    :cond_0
    return v3
.end method

.method private g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/k;->c:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/preference/k;->c:Z

    .line 2
    .line 3
    const-string v1, "COUISwitchPress"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "attach skip, touching"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "attach migrate "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " -> "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 57
    .line 58
    sget v1, Lau/f;->s:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, p0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "attach bind "

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/coui/appcompat/preference/k;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    .line 106
    .line 107
    sget p2, Lau/f;->s:I

    .line 108
    .line 109
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/preference/k;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/preference/k;->g()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/k;->f(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/k;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "press touch="

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " delegate="

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, " ok="

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/coui/appcompat/preference/k;->b:Landroid/view/View;

    .line 56
    .line 57
    if-ne p1, v3, :cond_1

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "COUISwitchPress"

    .line 68
    .line 69
    invoke-static {v0, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/k;->c(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_2
    return v1

    .line 78
    :cond_3
    if-eq v0, v2, :cond_6

    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    if-ne v0, p1, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-boolean p1, p0, Lcom/coui/appcompat/preference/k;->c:Z

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/k;->c(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    move v1, v2

    .line 95
    :cond_5
    return v1

    .line 96
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/preference/k;->c:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lcom/coui/appcompat/preference/k;->c(Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {p0}, Lcom/coui/appcompat/preference/k;->g()V

    .line 105
    .line 106
    .line 107
    return p1

    .line 108
    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/preference/k;->g()V

    .line 109
    .line 110
    .line 111
    return v1
.end method
