.class public Lcom/coui/appcompat/itemview/COUIBaseListItemView;
.super Landroid/widget/RelativeLayout;
.source "COUIBaseListItemView.java"

# interfaces
.implements Landroidx/recyclerview/widget/p;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private d:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field private h:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field private i:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/view/ViewGroup;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->n:Z

    const/16 v1, 0xe

    .line 6
    iput v1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->o:I

    .line 7
    iput v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->p:I

    .line 8
    iput-object p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->a:Landroid/content/Context;

    .line 9
    sget-object v1, Lau/j;->a:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    sget p3, Lau/j;->b:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 11
    sget p4, Lau/j;->f:I

    const/4 v1, 0x0

    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p4

    .line 12
    sget v2, Lau/j;->g:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->n:Z

    .line 13
    sget v2, Lau/j;->i:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 14
    sget v3, Lau/j;->h:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 15
    sget v4, Lau/j;->e:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 16
    sget v5, Lau/j;->c:I

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    .line 17
    sget v6, Lau/j;->d:I

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 18
    sget v7, Lau/j;->j:I

    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    .line 19
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p3, :cond_0

    .line 20
    sget p2, Lau/g;->d:I

    goto :goto_0

    :cond_0
    sget p2, Lau/g;->c:I

    .line 21
    :goto_0
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 22
    sget p2, Lau/f;->n:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 23
    sget p2, Lau/f;->z:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const p3, 0x1020006

    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 25
    sget p3, Lau/f;->A:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    iput-object p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->d:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    const p3, 0x1020016

    .line 26
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->e:Landroid/widget/TextView;

    const p3, 0x1020010

    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->f:Landroid/widget/TextView;

    .line 28
    sget p3, Lau/f;->C:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    iput-object p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->g:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 29
    sget p3, Lau/f;->e:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    iput-object p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->h:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 30
    sget p3, Lau/f;->d:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->i:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 31
    sget p3, Lau/f;->c:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->j:Landroid/widget/TextView;

    const p3, 0x1020018

    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->k:Landroid/view/ViewGroup;

    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 34
    invoke-direct {p0, p4}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->setIconMarginDependOnImageView(Z)V

    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->setSummary(Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 39
    invoke-virtual {p0, v5}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->setAssignment(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p0, v6}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->setAssignIcon(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-virtual {p0, v7}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->setWidgetView(I)V

    .line 42
    iget p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->o:I

    iget-boolean p2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->m:Z

    iget p3, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->p:I

    iget-boolean p4, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->l:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b(IZIZ)V

    .line 43
    iget-boolean p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->n:Z

    invoke-direct {p0, p0, p1}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->a(Landroid/view/View;Z)V

    return-void
.end method

.method private a(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1, p2}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->a(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private setIconMarginDependOnImageView(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/preference/COUICustomListSelectedLinearLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/preference/COUICustomListSelectedLinearLayout;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUICustomListSelectedLinearLayout;->setIconMarginDependOnImageView(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(IZIZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setHasBorder(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setBorderRectRadius(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setType(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p4, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    div-int/lit8 p1, p1, 0x6

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    sget v0, Lau/d;->D:I

    .line 47
    .line 48
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    sget v0, Lau/d;->C:I

    .line 76
    .line 77
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-le p1, p4, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 96
    .line 97
    invoke-virtual {p4, p2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setHasBorder(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setBorderRectRadius(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 106
    .line 107
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setType(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method public getAssignIconView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->i:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRootItemView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAssignIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->i:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->i:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p0, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setAssignRedDotMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->h:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->q()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->h:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->h:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->h:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p0, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAssignment(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->j:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->j:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->j:Landroid/widget/TextView;

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public setAssignmentColor(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->j:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setClickableStyle(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setCustomIconRadius(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->l:Z

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->o:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->m:Z

    .line 6
    .line 7
    iget v2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->p:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b(IZIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p0, p1}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->a(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setIconBorderRadius(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->o:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->m:Z

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->p:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b(IZIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIconHasBorder(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->m:Z

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->o:I

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->p:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b(IZIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIconRedDotMode(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->d:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->d:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->d:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->d:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->d:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setIconStyle(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->p:I

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->o:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->m:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->l:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b(IZIZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->n:Z

    .line 6
    .line 7
    invoke-direct {p0, p0, p1}, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->a(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPaddingEnd(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setPaddingStart(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setSummary(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public setSummaryColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public setTitleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setWidgetView(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->k:Landroid/view/ViewGroup;

    invoke-static {v0, p1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setWidgetView(Landroid/view/View;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/itemview/COUIBaseListItemView;->k:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
