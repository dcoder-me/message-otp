.class Lcom/coui/appcompat/dialog/l;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "COUIGuidePageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/coui/appcompat/dialog/l$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/dialog/m;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/dialog/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/dialog/l;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/dialog/l;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/dialog/l;->e:I

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/dialog/l;->f:I

    .line 14
    .line 15
    const/16 v0, 0x148

    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/dialog/l;->g:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/coui/appcompat/dialog/l;->b:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/coui/appcompat/dialog/l;->a:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method private static k(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method private l(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/l;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/l;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n(Lcom/coui/appcompat/dialog/l$a;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/l;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/coui/appcompat/dialog/m;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/m;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcom/coui/appcompat/dialog/l$a;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/m;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/coui/appcompat/dialog/l$a;->a:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p1, Lcom/coui/appcompat/dialog/l$a;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p1, Lcom/coui/appcompat/dialog/l$a;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/m;->c()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/coui/appcompat/dialog/l;->k(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/coui/appcompat/dialog/l$a;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/m;->a()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v0, p2}, Lcom/coui/appcompat/dialog/l;->k(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lcom/coui/appcompat/dialog/l$a;->a:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget v0, p0, Lcom/coui/appcompat/dialog/l;->c:I

    .line 67
    .line 68
    iget v1, p0, Lcom/coui/appcompat/dialog/l;->d:I

    .line 69
    .line 70
    iget v2, p0, Lcom/coui/appcompat/dialog/l;->e:I

    .line 71
    .line 72
    iget v3, p0, Lcom/coui/appcompat/dialog/l;->f:I

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/coui/appcompat/dialog/l;->g:I

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/l;->l(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 84
    .line 85
    iget-object p0, p1, Lcom/coui/appcompat/dialog/l$a;->a:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/dialog/l$a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget p2, Lrt/f;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lcom/coui/appcompat/dialog/l$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/l$a;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/dialog/l$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/l;->n(Lcom/coui/appcompat/dialog/l$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/l;->o(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/dialog/l$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/l;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method q(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/l;->c:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/dialog/l;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/dialog/l;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/coui/appcompat/dialog/l;->f:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
