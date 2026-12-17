.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$d;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "MixedPopupListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$d;->a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method l(Lcom/coui/appcompat/poplist/j0;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-static {p1, p2}, Landroidx/core/view/g0;->u0(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$d;->a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->r(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$d;->a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->p(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int v1, p1, v1

    .line 26
    .line 27
    div-int/lit8 v7, v1, 0x2

    .line 28
    .line 29
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$d;->a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->q(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-direct {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$d;->a:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->o(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget p2, Lkt/c;->B:I

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {v3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    move v4, v6

    .line 67
    move v5, v7

    .line 68
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
