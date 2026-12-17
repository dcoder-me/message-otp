.class public final Lcom/google/android/material/shape/g$b;
.super Ljava/lang/Object;
.source "ShapeAppearanceModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/shape/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lv6/d;

.field private b:Lv6/d;

.field private c:Lv6/d;

.field private d:Lv6/d;

.field private e:Lv6/c;

.field private f:Lv6/c;

.field private g:Lv6/c;

.field private h:Lv6/c;

.field private i:Lcom/google/android/material/shape/b;

.field private j:Lcom/google/android/material/shape/b;

.field private k:Lcom/google/android/material/shape/b;

.field private l:Lcom/google/android/material/shape/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/material/shape/d;->b()Lv6/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->a:Lv6/d;

    .line 3
    invoke-static {}, Lcom/google/android/material/shape/d;->b()Lv6/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->b:Lv6/d;

    .line 4
    invoke-static {}, Lcom/google/android/material/shape/d;->b()Lv6/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->c:Lv6/d;

    .line 5
    invoke-static {}, Lcom/google/android/material/shape/d;->b()Lv6/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->d:Lv6/d;

    .line 6
    new-instance v0, Lv6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv6/a;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->e:Lv6/c;

    .line 7
    new-instance v0, Lv6/a;

    invoke-direct {v0, v1}, Lv6/a;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->f:Lv6/c;

    .line 8
    new-instance v0, Lv6/a;

    invoke-direct {v0, v1}, Lv6/a;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->g:Lv6/c;

    .line 9
    new-instance v0, Lv6/a;

    invoke-direct {v0, v1}, Lv6/a;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->h:Lv6/c;

    .line 10
    invoke-static {}, Lcom/google/android/material/shape/d;->c()Lcom/google/android/material/shape/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->i:Lcom/google/android/material/shape/b;

    .line 11
    invoke-static {}, Lcom/google/android/material/shape/d;->c()Lcom/google/android/material/shape/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->j:Lcom/google/android/material/shape/b;

    .line 12
    invoke-static {}, Lcom/google/android/material/shape/d;->c()Lcom/google/android/material/shape/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->k:Lcom/google/android/material/shape/b;

    .line 13
    invoke-static {}, Lcom/google/android/material/shape/d;->c()Lcom/google/android/material/shape/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->l:Lcom/google/android/material/shape/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/shape/g;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, Lcom/google/android/material/shape/d;->b()Lv6/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->a:Lv6/d;

    .line 16
    invoke-static {}, Lcom/google/android/material/shape/d;->b()Lv6/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->b:Lv6/d;

    .line 17
    invoke-static {}, Lcom/google/android/material/shape/d;->b()Lv6/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->c:Lv6/d;

    .line 18
    invoke-static {}, Lcom/google/android/material/shape/d;->b()Lv6/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->d:Lv6/d;

    .line 19
    new-instance v0, Lv6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv6/a;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->e:Lv6/c;

    .line 20
    new-instance v0, Lv6/a;

    invoke-direct {v0, v1}, Lv6/a;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->f:Lv6/c;

    .line 21
    new-instance v0, Lv6/a;

    invoke-direct {v0, v1}, Lv6/a;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->g:Lv6/c;

    .line 22
    new-instance v0, Lv6/a;

    invoke-direct {v0, v1}, Lv6/a;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->h:Lv6/c;

    .line 23
    invoke-static {}, Lcom/google/android/material/shape/d;->c()Lcom/google/android/material/shape/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->i:Lcom/google/android/material/shape/b;

    .line 24
    invoke-static {}, Lcom/google/android/material/shape/d;->c()Lcom/google/android/material/shape/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->j:Lcom/google/android/material/shape/b;

    .line 25
    invoke-static {}, Lcom/google/android/material/shape/d;->c()Lcom/google/android/material/shape/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->k:Lcom/google/android/material/shape/b;

    .line 26
    invoke-static {}, Lcom/google/android/material/shape/d;->c()Lcom/google/android/material/shape/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->l:Lcom/google/android/material/shape/b;

    .line 27
    iget-object v0, p1, Lcom/google/android/material/shape/g;->a:Lv6/d;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->a:Lv6/d;

    .line 28
    iget-object v0, p1, Lcom/google/android/material/shape/g;->b:Lv6/d;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->b:Lv6/d;

    .line 29
    iget-object v0, p1, Lcom/google/android/material/shape/g;->c:Lv6/d;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->c:Lv6/d;

    .line 30
    iget-object v0, p1, Lcom/google/android/material/shape/g;->d:Lv6/d;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->d:Lv6/d;

    .line 31
    iget-object v0, p1, Lcom/google/android/material/shape/g;->e:Lv6/c;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->e:Lv6/c;

    .line 32
    iget-object v0, p1, Lcom/google/android/material/shape/g;->f:Lv6/c;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->f:Lv6/c;

    .line 33
    iget-object v0, p1, Lcom/google/android/material/shape/g;->g:Lv6/c;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->g:Lv6/c;

    .line 34
    iget-object v0, p1, Lcom/google/android/material/shape/g;->h:Lv6/c;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->h:Lv6/c;

    .line 35
    iget-object v0, p1, Lcom/google/android/material/shape/g;->i:Lcom/google/android/material/shape/b;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->i:Lcom/google/android/material/shape/b;

    .line 36
    iget-object v0, p1, Lcom/google/android/material/shape/g;->j:Lcom/google/android/material/shape/b;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->j:Lcom/google/android/material/shape/b;

    .line 37
    iget-object v0, p1, Lcom/google/android/material/shape/g;->k:Lcom/google/android/material/shape/b;

    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->k:Lcom/google/android/material/shape/b;

    .line 38
    iget-object p1, p1, Lcom/google/android/material/shape/g;->l:Lcom/google/android/material/shape/b;

    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->l:Lcom/google/android/material/shape/b;

    return-void
.end method

.method static synthetic a(Lcom/google/android/material/shape/g$b;)Lv6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->a:Lv6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/google/android/material/shape/g$b;)Lcom/google/android/material/shape/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->j:Lcom/google/android/material/shape/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/google/android/material/shape/g$b;)Lcom/google/android/material/shape/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->k:Lcom/google/android/material/shape/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/google/android/material/shape/g$b;)Lcom/google/android/material/shape/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->l:Lcom/google/android/material/shape/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/google/android/material/shape/g$b;)Lv6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->b:Lv6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/google/android/material/shape/g$b;)Lv6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->c:Lv6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/google/android/material/shape/g$b;)Lv6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->d:Lv6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/google/android/material/shape/g$b;)Lv6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->e:Lv6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/google/android/material/shape/g$b;)Lv6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->f:Lv6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/google/android/material/shape/g$b;)Lv6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->g:Lv6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/google/android/material/shape/g$b;)Lv6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->h:Lv6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/google/android/material/shape/g$b;)Lcom/google/android/material/shape/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/shape/g$b;->i:Lcom/google/android/material/shape/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private static n(Lv6/d;)F
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/material/shape/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/material/shape/f;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/material/shape/f;->a:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/google/android/material/shape/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/material/shape/a;

    .line 15
    .line 16
    iget p0, p0, Lcom/google/android/material/shape/a;->a:F

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0
.end method


# virtual methods
.method public A(Lv6/d;)Lcom/google/android/material/shape/g$b;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->c:Lv6/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/shape/g$b;->n(Lv6/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->B(F)Lcom/google/android/material/shape/g$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public B(F)Lcom/google/android/material/shape/g$b;
    .locals 1

    .line 1
    new-instance v0, Lv6/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv6/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->g:Lv6/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public C(Lv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->g:Lv6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public D(Lcom/google/android/material/shape/b;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->i:Lcom/google/android/material/shape/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public E(IF)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->G(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->H(F)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public F(ILv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->G(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->I(Lv6/c;)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public G(Lv6/d;)Lcom/google/android/material/shape/g$b;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->a:Lv6/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/shape/g$b;->n(Lv6/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->H(F)Lcom/google/android/material/shape/g$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public H(F)Lcom/google/android/material/shape/g$b;
    .locals 1

    .line 1
    new-instance v0, Lv6/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv6/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->e:Lv6/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public I(Lv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->e:Lv6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(IF)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->L(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->M(F)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public K(ILv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->L(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->N(Lv6/c;)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public L(Lv6/d;)Lcom/google/android/material/shape/g$b;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->b:Lv6/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/shape/g$b;->n(Lv6/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->M(F)Lcom/google/android/material/shape/g$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public M(F)Lcom/google/android/material/shape/g$b;
    .locals 1

    .line 1
    new-instance v0, Lv6/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv6/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->f:Lv6/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public N(Lv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->f:Lv6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Lcom/google/android/material/shape/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/material/shape/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/shape/g;-><init>(Lcom/google/android/material/shape/g$b;Lcom/google/android/material/shape/g$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public o(F)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->H(F)Lcom/google/android/material/shape/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->M(F)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->B(F)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->w(F)Lcom/google/android/material/shape/g$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public p(Lv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->I(Lv6/c;)Lcom/google/android/material/shape/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->N(Lv6/c;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->C(Lv6/c;)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->x(Lv6/c;)Lcom/google/android/material/shape/g$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public q(IF)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->r(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->o(F)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public r(Lv6/d;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->G(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->L(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->A(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->v(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public s(Lcom/google/android/material/shape/b;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->k:Lcom/google/android/material/shape/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(IF)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->v(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->w(F)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public u(ILv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->v(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->x(Lv6/c;)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public v(Lv6/d;)Lcom/google/android/material/shape/g$b;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->d:Lv6/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/shape/g$b;->n(Lv6/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->w(F)Lcom/google/android/material/shape/g$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public w(F)Lcom/google/android/material/shape/g$b;
    .locals 1

    .line 1
    new-instance v0, Lv6/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv6/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/shape/g$b;->h:Lv6/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public x(Lv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/shape/g$b;->h:Lv6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(IF)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->A(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->B(F)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public z(ILv6/c;)Lcom/google/android/material/shape/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/shape/d;->a(I)Lv6/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/shape/g$b;->A(Lv6/d;)Lcom/google/android/material/shape/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/g$b;->C(Lv6/c;)Lcom/google/android/material/shape/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
