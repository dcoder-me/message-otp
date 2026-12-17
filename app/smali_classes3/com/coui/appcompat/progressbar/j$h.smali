.class Lcom/coui/appcompat/progressbar/j$h;
.super Ljava/lang/Object;
.source "COUICircularProgressDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/progressbar/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/progressbar/j$h;->g:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/progressbar/j$h;->h:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/coui/appcompat/progressbar/j$h;->a:F

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/progressbar/j$h;->b:F

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/progressbar/j$h;->c:F

    .line 15
    .line 16
    iput v0, p0, Lcom/coui/appcompat/progressbar/j$h;->d:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/progressbar/j$h;->i:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public b()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public e()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public f()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public h()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/progressbar/j$h;->h:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->d:F

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->g:F

    .line 12
    .line 13
    return p0
.end method

.method public i()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/progressbar/j$h;->h:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->c:F

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method public j()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public k()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/progressbar/j$h;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->i:I

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->j:I

    .line 4
    .line 5
    return-void
.end method

.method public p(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "COUICircularDrawable"

    .line 7
    .line 8
    const-string v2, "Progress bar outer diameter should be greater than 0 !"

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->f:F

    .line 18
    .line 19
    return-void
.end method

.method public q(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "COUICircularDrawable"

    .line 7
    .line 8
    const-string v2, "Progress bar stroke width should be greater than 0 !"

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->e:F

    .line 18
    .line 19
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public s(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "COUICircularDrawable"

    .line 7
    .line 8
    const-string v2, "Progress bar outer diameter should be greater than 0 !"

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->g:F

    .line 18
    .line 19
    return-void
.end method

.method public t(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "COUICircularDrawable"

    .line 7
    .line 8
    const-string v2, "Progress bar stroke width should be greater than 0 !"

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->h:F

    .line 18
    .line 19
    return-void
.end method

.method public u(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "COUICircularDrawable"

    .line 7
    .line 8
    const-string v2, "Progress bar outer diameter should be greater than 0 !"

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->d:F

    .line 18
    .line 19
    return-void
.end method

.method public v(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "COUICircularDrawable"

    .line 7
    .line 8
    const-string v2, "Progress bar stroke width should be greater than 0 !"

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/progressbar/j$h;->c:F

    .line 18
    .line 19
    return-void
.end method
