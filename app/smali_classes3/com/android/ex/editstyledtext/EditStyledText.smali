.class public Lcom/android/ex/editstyledtext/EditStyledText;
.super Landroid/widget/EditText;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/editstyledtext/EditStyledText$c;,
        Lcom/android/ex/editstyledtext/EditStyledText$b;,
        Lcom/android/ex/editstyledtext/EditStyledText$l;,
        Lcom/android/ex/editstyledtext/EditStyledText$g;,
        Lcom/android/ex/editstyledtext/EditStyledText$f;,
        Lcom/android/ex/editstyledtext/EditStyledText$i;,
        Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;,
        Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;,
        Lcom/android/ex/editstyledtext/EditStyledText$h;,
        Lcom/android/ex/editstyledtext/EditStyledText$k;,
        Lcom/android/ex/editstyledtext/EditStyledText$e;,
        Lcom/android/ex/editstyledtext/EditStyledText$d;,
        Lcom/android/ex/editstyledtext/EditStyledText$j;
    }
.end annotation


# static fields
.field private static h:Ljava/lang/CharSequence;

.field private static i:Ljava/lang/CharSequence;

.field private static j:Ljava/lang/CharSequence;

.field private static final k:Landroid/text/NoCopySpan$Concrete;


# instance fields
.field private a:F

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/ex/editstyledtext/EditStyledText$d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Lcom/android/ex/editstyledtext/EditStyledText$e;

.field private e:Landroid/view/inputmethod/InputConnection;

.field private f:Lcom/android/ex/editstyledtext/EditStyledText$h;

.field private g:Lcom/android/ex/editstyledtext/EditStyledText$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/NoCopySpan$Concrete;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/NoCopySpan$Concrete;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/ex/editstyledtext/EditStyledText;->k:Landroid/text/NoCopySpan$Concrete;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText;->a:F

    .line 9
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->u()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText;->a:F

    .line 6
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->u()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText;->a:F

    .line 3
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->u()V

    return-void
.end method

.method private E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->k0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->l0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private M(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$d;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$d;->f(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private N(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$d;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$d;->d(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private O()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$d;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private P()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$d;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$d;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static R(Landroid/view/View;Landroid/text/Spannable;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/android/ex/editstyledtext/EditStyledText;->k:Landroid/text/NoCopySpan$Concrete;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x1000011

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0, v0, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static S(Landroid/view/View;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/android/ex/editstyledtext/EditStyledText;->k:Landroid/text/NoCopySpan$Concrete;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getPaddingScale()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/android/ex/editstyledtext/EditStyledText;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/android/ex/editstyledtext/EditStyledText;)Lcom/android/ex/editstyledtext/EditStyledText$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/android/ex/editstyledtext/EditStyledText;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText;->z(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMaxImageWidthDip()I
    .locals 0

    .line 1
    const/16 p0, 0x12c

    .line 2
    .line 3
    return p0
.end method

.method private getMaxImageWidthPx()I
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->r(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private getPaddingScale()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->a:F

    .line 23
    .line 24
    :cond_0
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->a:F

    .line 25
    .line 26
    return p0
.end method

.method static synthetic h(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/android/ex/editstyledtext/EditStyledText;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getMaxImageWidthPx()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic j(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/android/ex/editstyledtext/EditStyledText;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getMaxImageWidthDip()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic m(Lcom/android/ex/editstyledtext/EditStyledText;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Landroid/view/View;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->S(Landroid/view/View;Landroid/text/Spannable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Landroid/view/View;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->R(Landroid/view/View;Landroid/text/Spannable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/android/ex/editstyledtext/EditStyledText;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->M(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$d;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$d;->e()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private r(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->a:F

    .line 23
    .line 24
    :cond_0
    int-to-float p1, p1

    .line 25
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getPaddingScale()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    mul-float/2addr p1, p0

    .line 30
    float-to-double p0, p1

    .line 31
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    add-double/2addr p0, v0

    .line 34
    double-to-int p0, p0

    .line 35
    return p0
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->e:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Lcom/android/ex/editstyledtext/EditStyledText$e;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->e:Landroid/view/inputmethod/InputConnection;

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Lcom/android/ex/editstyledtext/EditStyledText$e;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 2
    .line 3
    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/android/ex/editstyledtext/EditStyledText$k;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$a;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$h;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$j;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->f:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 13
    .line 14
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->g:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 20
    .line 21
    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 22
    .line 23
    invoke-direct {v1, p0, p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 27
    .line 28
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$g;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$g;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private z(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$d;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$d;->b(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->h0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->f0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->j0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->f0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->f0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->f0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->f0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->f0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->m0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->n0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->k0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->L()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEditMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEditStyledTextManager()Lcom/android/ex/editstyledtext/EditStyledText$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHtml()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->f:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$h;->c(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getPreviewHtml()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->f:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$h;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSelectState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->O()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$f;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$a;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/android/ex/editstyledtext/EditStyledText;->h:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v3, 0xffff01

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2, v3, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/android/ex/editstyledtext/EditStyledText;->i:Ljava/lang/CharSequence;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const v3, 0xffff02

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2, v3, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->y()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const p0, 0x1020022

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/android/ex/editstyledtext/EditStyledText;->j:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-interface {p1, v2, p0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 p1, 0x76

    .line 67
    .line 68
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$l;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p0}, Lcom/android/ex/editstyledtext/EditStyledText$l;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/android/ex/editstyledtext/EditStyledText;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->e:Landroid/view/inputmethod/InputConnection;

    .line 11
    .line 12
    return-object v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->I()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->v()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->B()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;->mBackgroundColor:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->L()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v1, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;->mBackgroundColor:I

    .line 17
    .line 18
    return-object v1
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/android/ex/editstyledtext/EditStyledText$e;->Q0(Landroid/text/Editable;III)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/android/ex/editstyledtext/EditStyledText$e;->R0(Landroid/text/Editable;III)V

    .line 19
    .line 20
    .line 21
    if-le p4, p3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 24
    .line 25
    add-int v1, p2, p4

    .line 26
    .line 27
    invoke-virtual {v0, p2, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->J0(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ge p3, p4, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->P0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-le p4, p3, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->i0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->C()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-ge p4, p3, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 60
    .line 61
    const/16 v1, 0x16

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->f0(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    packed-switch p1, :pswitch_data_2

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->C()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->K()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->x()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_2
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->J()V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :pswitch_3
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->G()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->n0(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->G()V

    .line 59
    .line 60
    .line 61
    :goto_2
    return v3

    .line 62
    :pswitch_4
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->H()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->n0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->H()V

    .line 74
    .line 75
    .line 76
    :goto_3
    return v3

    .line 77
    :pswitch_5
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->L()V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :pswitch_6
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->B()V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :pswitch_7
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->I()V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :pswitch_8
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->A()V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :pswitch_9
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->D()V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :pswitch_data_0
    .packed-switch 0xffff01
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_1
    .packed-switch 0x102001f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :pswitch_data_2
    .packed-switch 0x1020028
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->I()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getSelectState()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->L0(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->L0(II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->i0()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->P0()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_1
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->N(Landroid/view/MotionEvent;)V

    .line 97
    .line 98
    .line 99
    return v3
.end method

.method public setAlignment(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->t0(Landroid/text/Layout$Alignment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->c:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->u0(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->E()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setBuilder(Landroid/app/AlertDialog$Builder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->g:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$i;->u(Landroid/app/AlertDialog$Builder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHtml(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->f:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemColor(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->y0(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setItemSize(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->z0(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMarquee(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->B0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStyledTextHtmlConverter(Lcom/android/ex/editstyledtext/EditStyledText$j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->f:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$h;->e(Lcom/android/ex/editstyledtext/EditStyledText$j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(I)I
    .locals 2

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-class v1, Landroid/text/style/ForegroundColorSpan;

    .line 21
    .line 22
    invoke-interface {p0, p1, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [Landroid/text/style/ForegroundColorSpan;

    .line 27
    .line 28
    array-length p1, p0

    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v0
.end method

.method public v()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/android/ex/editstyledtext/EditStyledText$d;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/android/ex/editstyledtext/EditStyledText$d;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    or-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText;->d:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
