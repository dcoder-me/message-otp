.class Lcom/coui/appcompat/expandable/COUIExpandableListView$a;
.super Ljava/lang/Object;
.source "COUIExpandableListView.java"

# interfaces
.implements Landroid/widget/ExpandableListView$OnGroupClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/expandable/COUIExpandableListView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->a(Lcom/coui/appcompat/expandable/COUIExpandableListView;)Landroid/widget/ExpandableListView$OnGroupClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->a(Lcom/coui/appcompat/expandable/COUIExpandableListView;)Landroid/widget/ExpandableListView$OnGroupClickListener;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move v5, p3

    .line 19
    move-wide v6, p4

    .line 20
    invoke-interface/range {v2 .. v7}, Landroid/widget/ExpandableListView$OnGroupClickListener;->onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-virtual {p2, p4}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide p4

    .line 36
    invoke-static {p4, p5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p4, 0x0

    .line 41
    if-ne p2, p3, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    sub-int/2addr p5, v1

    .line 50
    invoke-virtual {p2, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object p5, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 59
    .line 60
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr p5, v0

    .line 71
    if-lt p2, p5, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    return p4

    .line 80
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 81
    .line 82
    invoke-virtual {p2, p4}, Landroid/view/View;->playSoundEffect(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 92
    .line 93
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->collapseGroup(I)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 98
    .line 99
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->expandGroup(I)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return v1
.end method
