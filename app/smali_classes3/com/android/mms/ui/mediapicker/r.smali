.class public Lcom/android/mms/ui/mediapicker/r;
.super Ljava/lang/Object;
.source "CameraPreview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/r$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private final e:Lcom/android/mms/ui/mediapicker/r$a;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/mediapicker/r$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/mms/ui/mediapicker/r;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/android/mms/ui/mediapicker/r;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/android/mms/ui/mediapicker/r;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/android/mms/ui/mediapicker/r;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/r;->f:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/r;->e:Lcom/android/mms/ui/mediapicker/r$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/r;->e:Lcom/android/mms/ui/mediapicker/r$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b(IIZ)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/android/mms/ui/mediapicker/r;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p2, p0, Lcom/android/mms/ui/mediapicker/r;->a:I

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    iget p3, p0, Lcom/android/mms/ui/mediapicker/r;->b:I

    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    div-float/2addr p2, p3

    .line 20
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/r;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    mul-float/2addr p1, p2

    .line 32
    :goto_0
    float-to-int p1, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    int-to-float p1, p1

    .line 35
    div-float/2addr p1, p2

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/r;->d:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    if-nez p3, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lcom/android/mms/ui/mediapicker/r;->a:I

    .line 47
    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/android/mms/ui/mediapicker/r;->d:I

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_2
    iget p1, p0, Lcom/android/mms/ui/mediapicker/r;->b:I

    .line 62
    .line 63
    iput p1, p0, Lcom/android/mms/ui/mediapicker/r;->d:I

    .line 64
    .line 65
    return p2
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/r;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/r;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public e(IIZ)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/android/mms/ui/mediapicker/r;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/android/mms/ui/mediapicker/r;->c:I

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    iget p3, p0, Lcom/android/mms/ui/mediapicker/r;->a:I

    .line 23
    .line 24
    if-lez p3, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget p2, p0, Lcom/android/mms/ui/mediapicker/r;->a:I

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    iget p3, p0, Lcom/android/mms/ui/mediapicker/r;->b:I

    .line 34
    .line 35
    int-to-float p3, p3

    .line 36
    div-float/2addr p2, p3

    .line 37
    int-to-float p1, p1

    .line 38
    mul-float/2addr p1, p2

    .line 39
    float-to-int p1, p1

    .line 40
    iput p1, p0, Lcom/android/mms/ui/mediapicker/r;->c:I

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    iget p2, p0, Lcom/android/mms/ui/mediapicker/r;->a:I

    .line 48
    .line 49
    iput p2, p0, Lcom/android/mms/ui/mediapicker/r;->c:I

    .line 50
    .line 51
    return p1
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/r;->e:Lcom/android/mms/ui/mediapicker/r$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/r$a;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/r;->f:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->W()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->W()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/r;->f:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->W()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/r;->f:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->W()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->C()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/r;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->K()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->W()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public m(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/r;->e:Lcom/android/mms/ui/mediapicker/r$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(Landroid/hardware/Camera$Size;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xb4

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    iget p2, p1, Landroid/hardware/Camera$Size;->height:I

    .line 8
    .line 9
    iput p2, p0, Lcom/android/mms/ui/mediapicker/r;->a:I

    .line 10
    .line 11
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 12
    .line 13
    iput p1, p0, Lcom/android/mms/ui/mediapicker/r;->b:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p2, p1, Landroid/hardware/Camera$Size;->width:I

    .line 17
    .line 18
    iput p2, p0, Lcom/android/mms/ui/mediapicker/r;->a:I

    .line 19
    .line 20
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 21
    .line 22
    iput p1, p0, Lcom/android/mms/ui/mediapicker/r;->b:I

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/r;->e:Lcom/android/mms/ui/mediapicker/r$a;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public o(Landroid/hardware/Camera;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/r;->e:Lcom/android/mms/ui/mediapicker/r$a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/mms/ui/mediapicker/r$a;->a(Landroid/hardware/Camera;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
