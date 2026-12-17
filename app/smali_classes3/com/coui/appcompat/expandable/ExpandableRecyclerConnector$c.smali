.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;
.super Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$f;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->p(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;

.field final synthetic b:I

.field final synthetic c:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->c:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->b:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$f;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->a:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->c:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->b:I

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->l(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->c:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->b:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->q(I)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->c:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->o(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Landroid/util/SparseArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;->b:I

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->a(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;I)I

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
