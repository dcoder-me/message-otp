.class Lcom/android/ex/photo/views/PhotoView$c;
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
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/android/ex/photo/views/PhotoView;

.field private b:F

.field private c:F

.field private d:Z

.field private e:F

.field private f:F

.field private g:F

.field private h:J

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/views/PhotoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView$c;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/android/ex/photo/views/PhotoView$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/photo/views/PhotoView$c;->i:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b(FFFF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput p3, p0, Lcom/android/ex/photo/views/PhotoView$c;->b:F

    .line 8
    .line 9
    iput p4, p0, Lcom/android/ex/photo/views/PhotoView$c;->c:F

    .line 10
    .line 11
    iput p2, p0, Lcom/android/ex/photo/views/PhotoView$c;->e:F

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    iput-wide p2, p0, Lcom/android/ex/photo/views/PhotoView$c;->h:J

    .line 18
    .line 19
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$c;->f:F

    .line 20
    .line 21
    iget p2, p0, Lcom/android/ex/photo/views/PhotoView$c;->e:F

    .line 22
    .line 23
    cmpl-float p3, p2, p1

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    if-lez p3, :cond_1

    .line 27
    .line 28
    move p3, p4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p3, v1

    .line 31
    :goto_0
    iput-boolean p3, p0, Lcom/android/ex/photo/views/PhotoView$c;->d:Z

    .line 32
    .line 33
    sub-float/2addr p2, p1

    .line 34
    const/high16 p1, 0x43480000    # 200.0f

    .line 35
    .line 36
    div-float/2addr p2, p1

    .line 37
    iput p2, p0, Lcom/android/ex/photo/views/PhotoView$c;->g:F

    .line 38
    .line 39
    iput-boolean p4, p0, Lcom/android/ex/photo/views/PhotoView$c;->i:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView$c;->j:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView$c;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return p4
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->j:Z

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$c;->h:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$c;->f:F

    .line 14
    .line 15
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$c;->g:F

    .line 16
    .line 17
    long-to-float v0, v0

    .line 18
    mul-float/2addr v3, v0

    .line 19
    add-float/2addr v2, v3

    .line 20
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 21
    .line 22
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$c;->b:F

    .line 23
    .line 24
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$c;->c:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1, v3}, Lcom/android/ex/photo/views/PhotoView;->e(Lcom/android/ex/photo/views/PhotoView;FFF)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->e:F

    .line 30
    .line 31
    cmpl-float v1, v2, v0

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView$c;->d:Z

    .line 36
    .line 37
    cmpl-float v2, v2, v0

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView$c;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 47
    .line 48
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$c;->b:F

    .line 49
    .line 50
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$c;->c:F

    .line 51
    .line 52
    invoke-static {v1, v0, v2, v3}, Lcom/android/ex/photo/views/PhotoView;->e(Lcom/android/ex/photo/views/PhotoView;FFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView$c;->c()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->j:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$c;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method
