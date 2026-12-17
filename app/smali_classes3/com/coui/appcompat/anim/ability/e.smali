.class public Lcom/coui/appcompat/anim/ability/e;
.super Lq2/a;
.source "ParentInfluenceUnit.java"


# instance fields
.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/anim/ability/e;->e:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/anim/ability/e;->f:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/anim/ability/e;->g:F

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/anim/ability/e;->h:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/anim/ability/e;->i:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public c(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->a:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/anim/ability/e;->e:F

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->b:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/anim/ability/e;->f:F

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->d:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 16
    .line 17
    iget v1, p0, Lcom/coui/appcompat/anim/ability/e;->g:F

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->e:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 23
    .line 24
    iget v1, p0, Lcom/coui/appcompat/anim/ability/e;->h:F

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->f:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 30
    .line 31
    iget p0, p0, Lcom/coui/appcompat/anim/ability/e;->i:F

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lq2/a;->e(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/coui/appcompat/anim/ability/e;->e:F

    .line 8
    .line 9
    iput p1, p0, Lcom/coui/appcompat/anim/ability/e;->f:F

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/coui/appcompat/anim/ability/e;->g:F

    .line 14
    .line 15
    iput p1, p0, Lcom/coui/appcompat/anim/ability/e;->h:F

    .line 16
    .line 17
    iput p1, p0, Lcom/coui/appcompat/anim/ability/e;->i:F

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "ParentInfluenceUnit"

    .line 2
    .line 3
    return-object p0
.end method

.method public l(FFFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/anim/ability/e;->e:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/anim/ability/e;->f:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/anim/ability/e;->g:F

    .line 14
    .line 15
    cmpl-float v0, v0, p3

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/anim/ability/e;->h:F

    .line 20
    .line 21
    cmpl-float v0, v0, p4

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/coui/appcompat/anim/ability/e;->i:F

    .line 26
    .line 27
    cmpl-float v0, v0, p5

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/e;->e:F

    .line 36
    .line 37
    iput p2, p0, Lcom/coui/appcompat/anim/ability/e;->f:F

    .line 38
    .line 39
    iput p3, p0, Lcom/coui/appcompat/anim/ability/e;->g:F

    .line 40
    .line 41
    iput p4, p0, Lcom/coui/appcompat/anim/ability/e;->h:F

    .line 42
    .line 43
    iput p5, p0, Lcom/coui/appcompat/anim/ability/e;->i:F

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lq2/a;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
