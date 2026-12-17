.class Lcom/coui/appcompat/chip/o$b;
.super Ljava/lang/Object;
.source "COUIChipTabDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lp2/f;

.field b:Lp2/g;

.field private c:F

.field final synthetic d:Lcom/coui/appcompat/chip/o;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/chip/o;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/o$b;->d:Lcom/coui/appcompat/chip/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lp2/g;

    .line 7
    .line 8
    invoke-direct {p1}, Lp2/g;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/chip/o$b;->b:Lp2/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp2/g;->l(F)Lp2/g;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/chip/o$b;->b:Lp2/g;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lp2/g;->i(F)Lp2/g;

    .line 19
    .line 20
    .line 21
    iput p4, p0, Lcom/coui/appcompat/chip/o$b;->c:F

    .line 22
    .line 23
    new-instance p1, Lp2/f;

    .line 24
    .line 25
    new-instance p2, Lg0/d;

    .line 26
    .line 27
    iget p3, p0, Lcom/coui/appcompat/chip/o$b;->c:F

    .line 28
    .line 29
    invoke-direct {p2, p3}, Lg0/d;-><init>(F)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Lp2/f;-><init>(Lg0/d;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/coui/appcompat/chip/o$b;->a:Lp2/f;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/coui/appcompat/chip/o$b;->b:Lp2/g;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x3b800000    # 0.00390625f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lp2/c;->u(F)Lp2/c;

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/coui/appcompat/chip/p;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/coui/appcompat/chip/p;-><init>(Lcom/coui/appcompat/chip/o$b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/o$b;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/o$b;->d(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/o$b;->f(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/o$b;->d:Lcom/coui/appcompat/chip/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/chip/o$b;->a:Lp2/f;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/o$b;->e(F)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method c()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/o$b;->c:F

    .line 2
    .line 3
    return p0
.end method

.method e(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/o$b;->f(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/chip/o$b;->a:Lp2/f;

    .line 5
    .line 6
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/chip/o$b;->a:Lp2/f;

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/o$b;->c:F

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/chip/o$b;->d:Lcom/coui/appcompat/chip/o;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
