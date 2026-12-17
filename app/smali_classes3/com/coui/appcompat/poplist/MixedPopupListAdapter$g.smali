.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "MixedPopupListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/Space;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/Space;

.field private g:Landroid/widget/CheckBox;

.field private h:Lcom/coui/appcompat/poplist/j0;

.field private i:I

.field final j:Landroid/view/View$OnLayoutChangeListener;

.field final synthetic k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lzt/e;->h:I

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
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget v0, Lzt/e;->j:I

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
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->b:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->b:Landroid/widget/TextView;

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
    sget v0, Lzt/e;->e:I

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    sget v0, Lzt/e;->k:I

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/Space;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->d:Landroid/widget/Space;

    .line 62
    .line 63
    sget v0, Lzt/e;->g:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->e:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    sget v0, Lzt/e;->f:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/Space;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->f:Landroid/widget/Space;

    .line 82
    .line 83
    sget v0, Lzt/e;->i:I

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/CheckBox;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->g:Landroid/widget/CheckBox;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->n(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/view/View$AccessibilityDelegate;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->g:Landroid/widget/CheckBox;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g$a;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g$a;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 127
    .line 128
    return-void
.end method

.method static bridge synthetic l(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;)Lcom/coui/appcompat/poplist/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->h:Lcom/coui/appcompat/poplist/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;)Landroid/widget/Space;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->f:Landroid/widget/Space;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;)Landroid/widget/Space;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->d:Landroid/widget/Space;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method p(Lcom/coui/appcompat/poplist/j0;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->h:Lcom/coui/appcompat/poplist/j0;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->i:I

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->F(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->a:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->L(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/j0;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->P(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/j0;I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->H(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/j0;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 48
    .line 49
    invoke-static {p2, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->I(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;Lcom/coui/appcompat/poplist/j0;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->e:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-static {p2, v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->J(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/j0;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->k:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$g;->g:Landroid/widget/CheckBox;

    .line 62
    .line 63
    invoke-static {p2, v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->N(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/j0;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
