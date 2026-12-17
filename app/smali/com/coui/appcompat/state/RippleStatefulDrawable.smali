.class public abstract Lcom/coui/appcompat/state/RippleStatefulDrawable;
.super Landroid/graphics/drawable/RippleDrawable;
.source "RippleStatefulDrawable.java"

# interfaces
.implements Lf4/d;
.implements Lf4/e;


# instance fields
.field protected final a:Lf4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lf4/c;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lf4/c;-><init>(Ljava/lang/String;Lf4/d;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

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
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lf4/c;->c(IZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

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

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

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

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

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

.method public final isStateful()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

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
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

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

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4/c;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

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

.method public m(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/state/RippleStatefulDrawable;->a:Lf4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf4/c;->u(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
