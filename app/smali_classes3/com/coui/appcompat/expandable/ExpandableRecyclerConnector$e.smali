.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;
.super Landroid/view/View;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->c:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p0, p1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v0, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v3, v5

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {p1, v1, v1, v6, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v0, -0x1

    .line 42
    .line 43
    if-eq v2, v4, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->c:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    move v6, v1

    .line 52
    :goto_1
    if-ge v6, v4, :cond_1

    .line 53
    .line 54
    iget-object v7, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->c:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    instance-of v8, v7, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    check-cast v7, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 73
    .line 74
    invoke-virtual {v7, p1, v8}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    int-to-float v5, v5

    .line 85
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-le v3, v4, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sub-int/2addr p5, p3

    .line 2
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p4, 0x0

    .line 9
    move v0, p4

    .line 10
    :goto_0
    if-ge p4, p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, p2

    .line 30
    add-int/2addr v2, p3

    .line 31
    invoke-virtual {v1, p2, p3, v3, v2}, Landroid/view/View;->layout(IIII)V

    .line 32
    .line 33
    .line 34
    if-le v0, p5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method
