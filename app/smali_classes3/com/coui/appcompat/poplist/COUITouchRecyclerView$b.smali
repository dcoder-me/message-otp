.class Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;
.super Ljava/lang/Object;
.source "COUITouchRecyclerView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->Y(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->r(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->k(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->t(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->k(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v0, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->q(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->t(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->m(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->l(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v2, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->o(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$b;->a:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return v1
.end method
