.class public abstract Lf4/j;
.super Landroid/graphics/drawable/Drawable;
.source "StatefulDrawable.java"

# interfaces
.implements Lf4/d;
.implements Lf4/e;


# instance fields
.field private final a:Lf4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/c;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lf4/c;-><init>(Ljava/lang/String;Lf4/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf4/j;->a:Lf4/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(IZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lf4/c;->c(IZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isStateful()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public m(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf4/c;->p(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf4/c;->u(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf4/c;->t([I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf4/c;->z(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/j;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
