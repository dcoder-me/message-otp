.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "MixedPopupListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/coui/appcompat/poplist/j0;

.field private d:I

.field private e:Z

.field final f:Landroid/view/View$OnLayoutChangeListener;

.field final synthetic g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lzt/e;->c:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget v0, Lzt/e;->d:I

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f$a;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f$a;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic l(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;)Lcom/coui/appcompat/poplist/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->c:Lcom/coui/appcompat/poplist/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method p(Lcom/coui/appcompat/poplist/j0;I)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->c:Lcom/coui/appcompat/poplist/j0;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->d:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->e:Z

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->B(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->D(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v1

    .line 55
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 56
    .line 57
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {v3, v4, p2, v0, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->E(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;IZI)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->a:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->t(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->s(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_1
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 82
    .line 83
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->a:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->a:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-static {p2, v2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->L(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/j0;)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 104
    .line 105
    invoke-static {p2, v0, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->Q(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-static {p2, v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->O(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/j0;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->g:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->u(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$f;->b:Landroid/widget/TextView;

    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
