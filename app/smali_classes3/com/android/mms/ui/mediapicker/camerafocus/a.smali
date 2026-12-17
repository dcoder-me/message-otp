.class public abstract Lcom/android/mms/ui/mediapicker/camerafocus/a;
.super Ljava/lang/Object;
.source "OverlayRenderer.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;


# instance fields
.field protected a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->l(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 2
    .line 3
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->b:I

    .line 2
    .line 3
    iput p3, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->d:I

    .line 4
    .line 5
    iput p2, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->e:I

    .line 8
    .line 9
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->e:I

    .line 2
    .line 3
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->d:I

    .line 2
    .line 3
    iget p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract l(Landroid/graphics/Canvas;)V
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
