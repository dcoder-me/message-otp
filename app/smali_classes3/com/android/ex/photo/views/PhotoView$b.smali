.class Lcom/android/ex/photo/views/PhotoView$b;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/photo/views/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/android/ex/photo/views/PhotoView;

.field private b:F

.field private c:F

.field private d:F

.field private e:J

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/views/PhotoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->b:F

    .line 7
    .line 8
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 9
    .line 10
    div-float/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->d:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->c:F

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->e:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->g:Z

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->f:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView$b;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->f:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->c:F

    .line 7
    .line 8
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$b;->b:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->e:J

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sub-long v2, v0, v2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    :goto_0
    iget v4, p0, Lcom/android/ex/photo/views/PhotoView$b;->d:F

    .line 32
    .line 33
    long-to-float v2, v2

    .line 34
    mul-float/2addr v4, v2

    .line 35
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->c:F

    .line 36
    .line 37
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$b;->b:F

    .line 38
    .line 39
    cmpg-float v5, v2, v3

    .line 40
    .line 41
    if-gez v5, :cond_2

    .line 42
    .line 43
    add-float v5, v2, v4

    .line 44
    .line 45
    cmpl-float v5, v5, v3

    .line 46
    .line 47
    if-gtz v5, :cond_3

    .line 48
    .line 49
    :cond_2
    cmpl-float v5, v2, v3

    .line 50
    .line 51
    if-lez v5, :cond_4

    .line 52
    .line 53
    add-float v5, v2, v4

    .line 54
    .line 55
    cmpg-float v5, v5, v3

    .line 56
    .line 57
    if-gez v5, :cond_4

    .line 58
    .line 59
    :cond_3
    sub-float v4, v3, v2

    .line 60
    .line 61
    :cond_4
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v2, v4, v3}, Lcom/android/ex/photo/views/PhotoView;->d(Lcom/android/ex/photo/views/PhotoView;FZ)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->c:F

    .line 68
    .line 69
    add-float/2addr v2, v4

    .line 70
    iput v2, p0, Lcom/android/ex/photo/views/PhotoView$b;->c:F

    .line 71
    .line 72
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$b;->b:F

    .line 73
    .line 74
    cmpl-float v2, v2, v3

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView$b;->b()V

    .line 79
    .line 80
    .line 81
    :cond_5
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->e:J

    .line 82
    .line 83
    :cond_6
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->g:Z

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$b;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method
