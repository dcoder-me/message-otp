.class Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;
.super Landroid/view/View;
.source "RenderOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;

.field final synthetic b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->a(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->a(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    move v2, v1

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;

    .line 36
    .line 37
    invoke-interface {v3, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;->b(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    check-cast v3, Lcom/android/mms/ui/mediapicker/camerafocus/a;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/android/mms/ui/mediapicker/camerafocus/a;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :cond_2
    const/4 v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->c(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->a(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->a(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;

    .line 39
    .line 40
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;->f(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->a:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;->h(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->b(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$a;->b:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->b(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;->h(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    or-int/2addr v1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method
