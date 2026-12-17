.class Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;
.super Lcom/coui/appcompat/expandable/COUIExpandableListView$b;
.source "COUIExpandableListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

.field final synthetic b:I

.field final synthetic c:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->c:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->b:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$b;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->c:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->b:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->c:Lcom/coui/appcompat/expandable/COUIExpandableListView$e;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->d(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;)Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->b:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->b(Lcom/coui/appcompat/expandable/COUIExpandableListView;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;->a:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
