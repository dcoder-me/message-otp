.class public Lc3/d;
.super Landroid/widget/BaseAdapter;
.source "SummaryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/d$b;
    }
.end annotation


# static fields
.field private static final j:I


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroid/content/Context;

.field private d:[Ljava/lang/CharSequence;

.field private e:[Ljava/lang/CharSequence;

.field private f:[I

.field private g:Z

.field private final h:Landroid/content/DialogInterface$OnClickListener;

.field private i:Landroid/content/DialogInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lrt/f;->a:I

    .line 2
    .line 3
    sput v0, Lc3/d;->j:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc3/d;->g:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lc3/d;->a:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lc3/d;->b:Z

    .line 10
    .line 11
    iput-object p1, p0, Lc3/d;->c:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lc3/d;->d:[Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object p5, p0, Lc3/d;->e:[Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object p6, p0, Lc3/d;->f:[I

    .line 18
    .line 19
    iput-object p7, p0, Lc3/d;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lc3/d;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc3/d;->f(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/coui/appcompat/button/COUILoadingButton;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lc3/d;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->a:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->b:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->b:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/button/COUIButton;->V(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private c(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    instance-of p0, p2, Landroid/widget/AbsListView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gtz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr v0, p2

    .line 25
    sub-int/2addr p0, v0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    instance-of v0, p2, Landroid/widget/AbsListView$LayoutParams;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p2, Landroid/widget/AbsListView$LayoutParams;

    .line 36
    .line 37
    if-lez p0, :cond_3

    .line 38
    .line 39
    iget v0, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 40
    .line 41
    if-eq v0, p0, :cond_4

    .line 42
    .line 43
    iput p0, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget p0, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    if-eq p0, v0, :cond_4

    .line 53
    .line 54
    iput v0, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic f(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lc3/d;->i:Landroid/content/DialogInterface;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc3/d;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    invoke-interface {p0, p2, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private g(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lc3/d;->c:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Lrt/c;->r:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lc3/d;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v3, Lrt/c;->o:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-boolean v3, p0, Lc3/d;->a:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_0
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lc3/d;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    iget-boolean p0, p0, Lc3/d;->b:Z

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public d(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/d;->d:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    aget-object p0, p0, p1

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public e(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Lc3/d;->e:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    if-lt p1, v1, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/d;->d:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length p0, p0

    .line 8
    :goto_0
    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc3/d;->d(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lc3/d;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget v2, Lc3/d;->j:I

    .line 12
    .line 13
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v2, Lc3/d$b;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lc3/d$b;-><init>(Lc3/d$a;)V

    .line 20
    .line 21
    .line 22
    const v3, 0x1020014

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/coui/appcompat/button/COUILoadingButton;

    .line 30
    .line 31
    iput-object v3, v2, Lc3/d$b;->a:Lcom/coui/appcompat/button/COUILoadingButton;

    .line 32
    .line 33
    sget v3, Lrt/e;->B:I

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v3, v2, Lc3/d$b;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lc3/d$b;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, p1}, Lc3/d;->d(I)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, p1}, Lc3/d;->e(I)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, v2, Lc3/d$b;->a:Lcom/coui/appcompat/button/COUILoadingButton;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v1, v2, Lc3/d$b;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v3, v2, Lc3/d$b;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lc3/d$b;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v1, v2, Lc3/d$b;->a:Lcom/coui/appcompat/button/COUILoadingButton;

    .line 91
    .line 92
    invoke-direct {p0, p1, v1}, Lc3/d;->g(ILandroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lc3/d;->f:[I

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    if-ltz p1, :cond_2

    .line 100
    .line 101
    array-length v3, v1

    .line 102
    if-ge p1, v3, :cond_2

    .line 103
    .line 104
    iget-object v3, v2, Lc3/d$b;->a:Lcom/coui/appcompat/button/COUILoadingButton;

    .line 105
    .line 106
    aget v1, v1, p1

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v1, v2, Lc3/d$b;->a:Lcom/coui/appcompat/button/COUILoadingButton;

    .line 112
    .line 113
    invoke-direct {p0, v1}, Lc3/d;->b(Lcom/coui/appcompat/button/COUILoadingButton;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lc3/d;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v0, v2, Lc3/d$b;->a:Lcom/coui/appcompat/button/COUILoadingButton;

    .line 121
    .line 122
    new-instance v1, Lc3/c;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1}, Lc3/c;-><init>(Lc3/d;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    iget-object p1, v2, Lc3/d$b;->a:Lcom/coui/appcompat/button/COUILoadingButton;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-direct {p0, p2, p3}, Lc3/d;->c(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 137
    .line 138
    .line 139
    return-object p2
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc3/d;->g:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lc3/d;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/d;->i:Landroid/content/DialogInterface;

    .line 2
    .line 3
    return-void
.end method
