.class public Ly0/e;
.super Ly0/c;
.source "VisibleRecipientChip.java"

# interfaces
.implements Ly0/a;


# instance fields
.field private final d:Ly0/d;

.field private e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/android/ex/chips/RecipientEntry;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ly0/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ly0/e;->e:Landroid/graphics/Rect;

    .line 11
    .line 12
    new-instance p1, Ly0/d;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ly0/d;-><init>(Lcom/android/ex/chips/RecipientEntry;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly0/e;->d:Ly0/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lcom/android/ex/chips/RecipientEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/e;->d:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->b()Lcom/android/ex/chips/RecipientEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/e;->d:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly0/d;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ly0/e;->d:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/e;->d:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/e;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/e;->d:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->c()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-super {p0}, Ly0/c;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getValue()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/e;->d:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->d()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public l(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/e;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/e;->d:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
