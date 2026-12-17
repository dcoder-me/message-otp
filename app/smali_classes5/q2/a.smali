.class public abstract Lq2/a;
.super Ljava/lang/Object;
.source "COUINonlinearMotionUnit.java"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;


# instance fields
.field protected a:Lp2/b;

.field protected b:Lp2/f;

.field protected c:Z

.field protected d:Ls2/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lq2/a;->c:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lq2/a;->e(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lq2/a;->a:Lp2/b;

    .line 7
    .line 8
    return-void
.end method

.method public b(Lp2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/a;->a:Lp2/b;

    .line 2
    .line 3
    return-void
.end method

.method public d(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq2/a;->a:Lp2/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq2/a;->b:Lp2/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lp2/b;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lq2/a;->c:Z

    .line 14
    .line 15
    iget-object p0, p0, Lq2/a;->b:Lp2/f;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lp2/f;->H()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq2/a;->c:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public g(Ls2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/a;->d:Ls2/j;

    .line 2
    .line 3
    return-void
.end method

.method protected final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/a;->a:Lp2/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp2/b;->i(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/a;->a:Lp2/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp2/b;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq2/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq2/a;->a:Lp2/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp2/b;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
