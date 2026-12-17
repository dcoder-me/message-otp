.class public Lcom/coui/appcompat/tablayout/d;
.super Ljava/lang/Object;
.source "COUITab.java"


# instance fields
.field a:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field b:Lcom/coui/appcompat/tablayout/f;

.field private c:Ljava/lang/Object;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:I

.field private h:Landroid/view/View;

.field private i:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/tablayout/d;->g:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/tablayout/d;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/d;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/d;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/d;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tablayout/d;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/d;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/d;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getSelectedTabPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lcom/coui/appcompat/tablayout/d;->g:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "Tab not attached to a COUITabLayout"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/d;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/d;->b:Lcom/coui/appcompat/tablayout/f;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/d;->d:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/d;->e:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/d;->f:Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/coui/appcompat/tablayout/d;->g:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/tablayout/d;->h:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/d;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->d0(Lcom/coui/appcompat/tablayout/d;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Tab not attached to a COUITabLayout"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public i(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/d;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/d;->o()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j(I)Lcom/coui/appcompat/tablayout/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/d;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/tablayout/d;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/d;->h:Landroid/view/View;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Tab not attached to a COUITabLayout"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public k(I)Lcom/coui/appcompat/tablayout/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tablayout/d;->a:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Landroidx/core/content/res/f;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tablayout/d;->l(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/tablayout/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Tab not attached to a TabLayout"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public l(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/tablayout/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/d;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/d;->o()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tablayout/d;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/lang/CharSequence;)Lcom/coui/appcompat/tablayout/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tablayout/d;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/d;->o()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tablayout/d;->b:Lcom/coui/appcompat/tablayout/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/f;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
