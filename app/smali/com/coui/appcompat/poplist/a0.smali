.class public Lcom/coui/appcompat/poplist/a0;
.super Landroid/widget/BaseAdapter;
.source "DefaultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/a0$c;,
        Lcom/coui/appcompat/poplist/a0$d;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final v:[I

.field private static final w:[I

.field private static final x:Landroid/graphics/drawable/Drawable;

.field private static final y:Landroid/graphics/Typeface;


# instance fields
.field private final a:Landroid/view/View$AccessibilityDelegate;

.field private final b:Landroid/content/Context;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroid/content/res/ColorStateList;

.field private t:Landroid/content/res/ColorStateList;

.field private u:Lcom/coui/appcompat/poplist/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    const v1, 0x10100a1

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/coui/appcompat/poplist/a0;->v:[I

    .line 12
    .line 13
    const v0, -0x101009e

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/coui/appcompat/poplist/a0;->w:[I

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/coui/appcompat/poplist/a0;->x:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const-string v0, "sans-serif-medium"

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/coui/appcompat/poplist/a0;->y:Landroid/graphics/Typeface;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/poplist/a0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/a0$a;-><init>(Lcom/coui/appcompat/poplist/a0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/a0;->a:Landroid/view/View$AccessibilityDelegate;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/a0;->n:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/a0;->o:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/poplist/a0;->r:Ljava/util/Set;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/a0;->J(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget v0, Lzt/c;->c:I

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->c:I

    .line 37
    .line 38
    sget v0, Lzt/c;->d:I

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->d:I

    .line 45
    .line 46
    sget v0, Lzt/c;->f:I

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->e:I

    .line 53
    .line 54
    sget v0, Lzt/c;->G:I

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 61
    .line 62
    sget v0, Lzt/c;->j:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->g:I

    .line 69
    .line 70
    sget v0, Lzt/c;->F:I

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->h:I

    .line 77
    .line 78
    sget v0, Lzt/c;->b:I

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->i:I

    .line 85
    .line 86
    sget v0, Lzt/c;->a:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lcom/coui/appcompat/poplist/a0;->j:I

    .line 93
    .line 94
    sget p2, Lzt/b;->c:I

    .line 95
    .line 96
    invoke-static {p1, p2}, Lp4/g;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/coui/appcompat/poplist/a0;->s:Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    sget p2, Lzt/b;->b:I

    .line 103
    .line 104
    invoke-static {p1, p2}, Lp4/g;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/coui/appcompat/poplist/a0;->t:Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    sget p2, Lkt/c;->C:I

    .line 111
    .line 112
    sget v0, Lkt/e;->l:I

    .line 113
    .line 114
    invoke-static {p1, p2, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iput p2, p0, Lcom/coui/appcompat/poplist/a0;->l:I

    .line 119
    .line 120
    sget p2, Lkt/c;->N:I

    .line 121
    .line 122
    sget v0, Lkt/e;->u:I

    .line 123
    .line 124
    invoke-static {p1, p2, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcom/coui/appcompat/poplist/a0;->k:I

    .line 129
    .line 130
    return-void
.end method

.method private B(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/j0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget v0, Lkt/l;->k:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/a0;->o:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/high16 v0, 0x41400000    # 12.0f

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/a0;->n:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {p1, v0}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->k:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 p0, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method private C(Lcom/coui/appcompat/poplist/a0$d;Lcom/coui/appcompat/poplist/j0;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->n()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    move p0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p0, v1

    .line 13
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->u()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->v()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->u()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->v()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    const/16 p2, 0x8

    .line 56
    .line 57
    if-nez p0, :cond_5

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget-object p0, p1, Lcom/coui/appcompat/poplist/a0$d;->d:Landroid/widget/Space;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    :goto_2
    iget-object v0, p1, Lcom/coui/appcompat/poplist/a0$d;->d:Landroid/widget/Space;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object p0, p1, Lcom/coui/appcompat/poplist/a0$d;->f:Landroid/widget/Space;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    iget-object p0, p1, Lcom/coui/appcompat/poplist/a0$d;->f:Landroid/widget/Space;

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method

.method private E(Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/j0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->n()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/a0;->o(Lcom/coui/appcompat/poplist/j0;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    const/4 v0, -0x2

    .line 33
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->n()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p0, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->g()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->g()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p0, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->g()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->g()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method

.method private F(Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/j0;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->o()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->o()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->p()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->p()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/f;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->k()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    and-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a0;->s:Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1, p2}, Lcom/coui/appcompat/poplist/a0;->G(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 p0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private G(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/a0;->H(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private H(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/poplist/a0;->q(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;Z)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private L(Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/j0;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->u()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->v()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/coui/appcompat/poplist/a0;->x:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lwt/b;->a:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v1, v3}, Landroidx/core/content/res/f;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a0;->t:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, p2, v2}, Lcom/coui/appcompat/poplist/a0;->H(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->u()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->u()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->v()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->v()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v3, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0, v1, v3}, Landroidx/core/content/res/f;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget v1, Lzt/d;->b:I

    .line 121
    .line 122
    iget-object v3, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v1, v3}, Landroidx/core/content/res/f;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->k()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    and-int/lit8 v1, v1, 0x4

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a0;->t:Landroid/content/res/ColorStateList;

    .line 141
    .line 142
    invoke-direct {p0, v0, v1, p2, v2}, Lcom/coui/appcompat/poplist/a0;->H(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;Z)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private M(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/a0;->p(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private N(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/j0;I)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    sget v2, Lkt/l;->i:I

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->m()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    sget-object p3, Lcom/coui/appcompat/poplist/a0;->y:Landroid/graphics/Typeface;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->z()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/a0;->o:Z

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    const/high16 p3, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-virtual {p1, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/a0;->n:Z

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    const/4 p3, 0x4

    .line 74
    invoke-static {p1, p3}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p3, 0x5

    .line 79
    invoke-static {p1, p3}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 p3, 0x3

    .line 89
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->k()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    and-int/2addr p3, v3

    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    iget-object p3, p0, Lcom/coui/appcompat/poplist/a0;->s:Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    invoke-direct {p0, p1, p3, p2}, Lcom/coui/appcompat/poplist/a0;->M(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->y()Landroid/content/res/ColorStateList;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->y()Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/a0;->x(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p2, p0, Lcom/coui/appcompat/poplist/a0;->h:I

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->e:I

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    add-int/2addr p2, v0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 25
    .line 26
    iget v1, p0, Lcom/coui/appcompat/poplist/a0;->e:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 34
    .line 35
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->e:I

    .line 36
    .line 37
    add-int/2addr v2, p0

    .line 38
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget p2, p0, Lcom/coui/appcompat/poplist/a0;->h:I

    .line 45
    .line 46
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->e:I

    .line 47
    .line 48
    add-int/2addr p2, v0

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 57
    .line 58
    iget v1, p0, Lcom/coui/appcompat/poplist/a0;->e:I

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v0, v1

    .line 78
    if-ne p2, v0, :cond_2

    .line 79
    .line 80
    iget p2, p0, Lcom/coui/appcompat/poplist/a0;->h:I

    .line 81
    .line 82
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->e:I

    .line 83
    .line 84
    add-int/2addr p2, v0

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget v2, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 99
    .line 100
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->e:I

    .line 101
    .line 102
    add-int/2addr v2, p0

    .line 103
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget p2, p0, Lcom/coui/appcompat/poplist/a0;->h:I

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->f:I

    .line 123
    .line 124
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method private c(Landroid/view/View;Lcom/coui/appcompat/poplist/j0;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->m()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Lcom/coui/appcompat/poplist/f0;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/coui/appcompat/poplist/f0;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p2, p0, v0, v1}, Lcom/coui/appcompat/poplist/f0;-><init>(Landroid/content/Context;ILcom/coui/appcompat/poplist/f0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->m()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p2, v1, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/coui/appcompat/poplist/a0;->u:Lcom/coui/appcompat/poplist/f0;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/f0;->Q()Lcom/coui/appcompat/poplist/f0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    instance-of p2, p2, Lf4/a;

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    new-instance p2, Lf4/a;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {p2, p0, v0}, Lf4/a;-><init>(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-virtual {p2, p0}, Lf4/a;->B(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0}, Lf4/a;->I(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lf4/j;->e()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    new-instance p0, Lcom/coui/appcompat/poplist/z;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/z;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static d(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    return p0
.end method

.method private static e(I)Landroid/view/View$AccessibilityDelegate;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/a0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/a0$b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->h()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "DefaultAdapter"

    .line 20
    .line 21
    const-string v2, "Popup list item custom view is null! Return an empty view."

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-direct {v1, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-nez p2, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {v1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    move-object p2, v1

    .line 42
    :cond_1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->e(I)Landroid/view/View$AccessibilityDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/poplist/a0;->c(Landroid/view/View;Lcom/coui/appcompat/poplist/j0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method private g(Z)Landroid/graphics/drawable/InsetDrawable;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/a0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/coui/appcompat/poplist/a0;->j:I

    .line 8
    .line 9
    :goto_0
    move v4, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/a0;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/poplist/a0;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/poplist/a0;->j:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/a0;->r()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, p0, Lcom/coui/appcompat/poplist/a0;->i:I

    .line 36
    .line 37
    :goto_2
    move v6, p1

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget p1, p0, Lcom/coui/appcompat/poplist/a0;->j:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/poplist/a0;->j:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_3
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 50
    .line 51
    sget v0, Lkt/c;->B:I

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-direct {v3, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v2, p1

    .line 63
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method private h(Landroid/view/View;Z)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/view/View;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p1, v0}, Landroidx/core/view/g0;->u0(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/a0;->g(Z)Landroid/graphics/drawable/InsetDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->c:I

    .line 29
    .line 30
    invoke-direct {p2, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1
.end method

.method private i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lcom/coui/appcompat/poplist/a0$d;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/coui/appcompat/poplist/a0$d;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    new-instance p2, Lcom/coui/appcompat/poplist/a0$d;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/coui/appcompat/poplist/a0$d;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lzt/g;->c:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p2, p3}, Lcom/coui/appcompat/poplist/a0$d;->a(Lcom/coui/appcompat/poplist/a0$d;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Lcom/coui/appcompat/poplist/a0$d;->g:Landroid/widget/CheckBox;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/coui/appcompat/poplist/a0;->a:Landroid/view/View$AccessibilityDelegate;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lcom/coui/appcompat/poplist/a0$d;->g:Landroid/widget/CheckBox;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v4, p3

    .line 67
    move-object p3, p2

    .line 68
    move-object p2, v4

    .line 69
    :goto_1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->e(I)Landroid/view/View$AccessibilityDelegate;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/poplist/a0;->b(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 86
    .line 87
    iget-object v1, p3, Lcom/coui/appcompat/poplist/a0$d;->a:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/poplist/a0;->F(Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/j0;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p3, Lcom/coui/appcompat/poplist/a0$d;->b:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-direct {p0, v1, v0, p1}, Lcom/coui/appcompat/poplist/a0;->N(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/j0;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p3, Lcom/coui/appcompat/poplist/a0$d;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/a0;->B(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/j0;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p3, v0}, Lcom/coui/appcompat/poplist/a0;->C(Lcom/coui/appcompat/poplist/a0$d;Lcom/coui/appcompat/poplist/j0;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p3, Lcom/coui/appcompat/poplist/a0$d;->e:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/a0;->E(Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/j0;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p3, Lcom/coui/appcompat/poplist/a0$d;->g:Landroid/widget/CheckBox;

    .line 111
    .line 112
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/a0;->L(Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/j0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/poplist/a0;->c(Landroid/view/View;Lcom/coui/appcompat/poplist/j0;)V

    .line 123
    .line 124
    .line 125
    return-object p2
.end method

.method private k(ILandroid/view/View;I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    if-eq p3, p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2, v2}, Lcom/coui/appcompat/poplist/a0;->h(Landroid/view/View;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p2, v1}, Lcom/coui/appcompat/poplist/a0;->h(Landroid/view/View;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/a0;->p:Z

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p2, v2}, Lcom/coui/appcompat/poplist/a0;->h(Landroid/view/View;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/a0;->l(Landroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method private l(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/view/View;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p1, v0}, Landroidx/core/view/g0;->u0(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lzt/b;->a:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/f;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->d:I

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p1
.end method

.method private m(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lcom/coui/appcompat/poplist/a0$c;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/coui/appcompat/poplist/a0$c;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    new-instance p2, Lcom/coui/appcompat/poplist/a0$c;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/coui/appcompat/poplist/a0$c;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lzt/g;->a:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p2, p3}, Lcom/coui/appcompat/poplist/a0$c;->a(Lcom/coui/appcompat/poplist/a0$c;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v3}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v4, p3

    .line 51
    move-object p3, p2

    .line 52
    move-object p2, v4

    .line 53
    :goto_1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->e(I)Landroid/view/View$AccessibilityDelegate;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/poplist/a0;->b(Landroid/view/View;I)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/coui/appcompat/poplist/a0;->g:I

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/coui/appcompat/poplist/j0;

    .line 75
    .line 76
    iget-object v0, p3, Lcom/coui/appcompat/poplist/a0$c;->a:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->z()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p3, Lcom/coui/appcompat/poplist/a0$c;->a:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->z()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/a0;->o:Z

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p0, p3, Lcom/coui/appcompat/poplist/a0$c;->a:Landroid/widget/TextView;

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    const/high16 p3, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-virtual {p0, p1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/a0;->n:Z

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    iget-object p0, p3, Lcom/coui/appcompat/poplist/a0$c;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    const/4 p1, 0x4

    .line 124
    invoke-static {p0, p1}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget-object p0, p3, Lcom/coui/appcompat/poplist/a0$c;->a:Landroid/widget/TextView;

    .line 129
    .line 130
    const/4 p1, 0x5

    .line 131
    invoke-static {p0, p1}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-object p2
.end method

.method private n(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p4, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p4, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/a0;->i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/a0;->m(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/a0;->f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private o(Lcom/coui/appcompat/poplist/j0;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 2
    .line 3
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a0;->b:Landroid/content/Context;

    .line 6
    .line 7
    sget v2, Ldu/h;->b:I

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->t()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->s()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->s()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p1, -0x1

    .line 49
    if-eq p0, p1, :cond_2

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x1

    .line 58
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0
.end method

.method private p(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/a0;->q(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private q(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/j0;Z)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->m()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/coui/appcompat/poplist/a0;->v:[I

    .line 22
    .line 23
    sget p2, Lkt/e;->l:I

    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/coui/appcompat/poplist/a0;->v:[I

    .line 37
    .line 38
    sget p2, Lkt/e;->l:I

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->r()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 p3, 0x1

    .line 55
    if-ne p2, p3, :cond_3

    .line 56
    .line 57
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->l:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    sget-object p0, Lcom/coui/appcompat/poplist/a0;->w:[I

    .line 66
    .line 67
    sget p2, Lkt/e;->l:I

    .line 68
    .line 69
    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_0
    return p0
.end method

.method public static t(I)Z
    .locals 0

    .line 1
    rem-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private w()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private static synthetic x(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lf4/a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lf4/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lf4/j;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x3

    .line 37
    if-ne p1, v1, :cond_3

    .line 38
    .line 39
    :cond_2
    instance-of p1, p0, Lf4/a;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    check-cast p0, Lf4/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lf4/j;->e()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return v0
.end method

.method private y(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static z(I)I
    .locals 0

    .line 1
    div-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/a0;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method D(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/a0;->r:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/a0;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/coui/appcompat/poplist/j0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->m()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/a0;->p:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/coui/appcompat/poplist/j0;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->p()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->o()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    :cond_4
    iget v2, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 63
    .line 64
    or-int/2addr v2, v1

    .line 65
    iput v2, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 66
    .line 67
    :cond_5
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->i()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    iget v2, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    iput v2, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 82
    .line 83
    :cond_6
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->n()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-eq v2, v3, :cond_7

    .line 89
    .line 90
    iget v2, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 91
    .line 92
    or-int/lit8 v2, v2, 0x4

    .line 93
    .line 94
    iput v2, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 95
    .line 96
    :cond_7
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->v()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->u()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    :cond_8
    iget v2, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 109
    .line 110
    or-int/lit8 v2, v2, 0x8

    .line 111
    .line 112
    iput v2, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 113
    .line 114
    :cond_9
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget v0, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 121
    .line 122
    or-int/lit8 v0, v0, 0x10

    .line 123
    .line 124
    iput v0, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_a
    return-void
.end method

.method public K(Lcom/coui/appcompat/poplist/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/a0;->u:Lcom/coui/appcompat/poplist/f0;

    .line 2
    .line 3
    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/a0;->y(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lcom/coui/appcompat/poplist/a0;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->t(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/a0;->y(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/coui/appcompat/poplist/j0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->r()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p1, 0x3

    .line 41
    if-eq p0, v1, :cond_1

    .line 42
    .line 43
    if-eq p0, p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x4

    .line 47
    return p0

    .line 48
    :cond_1
    return p1

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/a0;->v(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/a0;->u(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    return v1

    .line 66
    :cond_5
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/a0;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 p3, 0x5

    .line 20
    if-eq v0, p3, :cond_0

    .line 21
    .line 22
    const-string p0, "DefaultAdapter"

    .line 23
    .line 24
    const-string p1, "View type error!"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/a0;->k(ILandroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/a0;->n(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->t(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->c:I

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->d:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/a0;->m:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method u(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/a0;->r:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 8
    .line 9
    div-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/a0;->v(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    return v1
.end method

.method v(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p1, v1

    .line 7
    invoke-static {p1}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v2, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/a0;->y(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/poplist/a0;->q:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/coui/appcompat/poplist/j0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->r()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 p1, 0x3

    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_1
    return v0
.end method
