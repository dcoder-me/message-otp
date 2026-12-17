.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "MixedPopupListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private final b:F

.field final synthetic c:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->c:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lzt/e;->b:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->b:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method l(Lcom/coui/appcompat/poplist/j0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->z()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->z()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->c:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->y(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/high16 v2, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->a:Landroid/widget/TextView;

    .line 48
    .line 49
    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->b:F

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->c:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->x(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->a:Landroid/widget/TextView;

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-static {p1, v1}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$e;->a:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-static {p1, v1}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
