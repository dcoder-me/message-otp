.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$a;
.super Ljava/lang/Object;
.source "ExpandableRecyclerConnector.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$a;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->k(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$a;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->m(Landroid/view/View;I)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
