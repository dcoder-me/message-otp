.class public Lcom/coui/appcompat/expandable/COUIExpandableListView;
.super Landroid/widget/ExpandableListView;
.source "COUIExpandableListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/COUIExpandableListView$e;,
        Lcom/coui/appcompat/expandable/COUIExpandableListView$b;,
        Lcom/coui/appcompat/expandable/COUIExpandableListView$c;,
        Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;,
        Lcom/coui/appcompat/expandable/COUIExpandableListView$d;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ExpandableListView$OnGroupClickListener;

.field private b:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010074

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->c()V

    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/expandable/COUIExpandableListView;)Landroid/widget/ExpandableListView$OnGroupClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView;->a:Landroid/widget/ExpandableListView$OnGroupClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/coui/appcompat/expandable/COUIExpandableListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->setChildDivider(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$a;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, v0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private d(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public collapseGroup(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->c(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return p1
.end method

.method public expandGroup(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->a(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :cond_1
    :goto_0
    return v0
.end method

.method public setAdapter(Landroid/widget/ExpandableListAdapter;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;-><init>(Landroid/widget/ExpandableListAdapter;Lcom/coui/appcompat/expandable/COUIExpandableListView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 7
    .line 8
    invoke-super {p0, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChildDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->setChildDivider(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string p1, "cannot set childDivider."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string p1, "cannot set divider"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public setGroupIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string p1, "cannot set groupIndicator."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "cannot set wrap_content"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView;->a:Landroid/widget/ExpandableListView$OnGroupClickListener;

    .line 2
    .line 3
    return-void
.end method
