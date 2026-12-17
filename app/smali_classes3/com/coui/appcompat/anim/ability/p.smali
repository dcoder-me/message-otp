.class public abstract Lcom/coui/appcompat/anim/ability/p;
.super Lq2/a;
.source "SpringProgressUnit.java"


# instance fields
.field protected e:Lg0/d;

.field protected f:Lp2/g;

.field protected g:Lp2/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/coui/appcompat/anim/ability/p;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/anim/ability/p;->s(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/coui/appcompat/anim/ability/p;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/anim/ability/p;->r(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r(Lp2/c;FF)V
    .locals 0

    .line 1
    const p1, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    div-float/2addr p2, p1

    .line 5
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/anim/ability/p;->u(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic s(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq2/a;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lq2/a;->j(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lq2/a;->d:Ls2/j;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p0, p2, p3, p4}, Ls2/j;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lq2/a;->c:Z

    .line 18
    .line 19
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
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/p;->e:Lg0/d;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lg0/d;->b(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/f;->D()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lg0/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->e:Lg0/d;

    .line 13
    .line 14
    new-instance v0, Lp2/g;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lp2/g;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->f:Lp2/g;

    .line 20
    .line 21
    new-instance v0, Lp2/f;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/p;->e:Lg0/d;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/p;->f:Lp2/g;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 36
    .line 37
    new-instance v1, Lcom/coui/appcompat/anim/ability/n;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/coui/appcompat/anim/ability/n;-><init>(Lcom/coui/appcompat/anim/ability/p;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 46
    .line 47
    new-instance v1, Lcom/coui/appcompat/anim/ability/o;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/coui/appcompat/anim/ability/o;-><init>(Lcom/coui/appcompat/anim/ability/p;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected p()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/p;->e:Lg0/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg0/d;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq2/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract u(F)V
.end method

.method public v(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/p;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lp2/c;->w(F)Lp2/c;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/f;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp2/f;->K()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected x(FFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/p;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/p;->f:Lp2/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lp2/g;->i(F)Lp2/g;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/p;->f:Lp2/g;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lp2/g;->l(F)Lp2/g;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lq2/a;->j(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lq2/a;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/p;->g:Lp2/f;

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lp2/f;->C(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
