.class Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;
.super Ljava/lang/Object;
.source "COUIPopupMenuRootView.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Landroid/view/View$OnClickListener;

.field private final b:Landroid/view/View$OnClickListener;

.field final synthetic c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/coui/appcompat/poplist/s;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/s;-><init>(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->a:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    new-instance p1, Lcom/coui/appcompat/poplist/t;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/t;-><init>(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->b:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic k(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->E(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->U()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->g(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->f(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->j(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 20
    .line 21
    instance-of v2, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setAllowDispatchEvent(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    instance-of v2, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->p()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 66
    .line 67
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setSpotLightTouchEnabled(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->n(Landroid/view/ViewGroup;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->o(Landroid/view/ViewGroup;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->k(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->a:Landroid/view/View$OnClickListener;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->o(Landroid/view/ViewGroup;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->a:Landroid/view/View$OnClickListener;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->t(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 21
    .line 22
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setSpotLightTouchEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->d(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->d(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/t0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/t0;->o(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->d(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/t0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/t0;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->g(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 36
    .line 37
    instance-of v2, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setAllowDispatchEvent(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 50
    .line 51
    instance-of v2, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setSpotLightTouchEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->e()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->c(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->n(Landroid/view/ViewGroup;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->h(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->o(Landroid/view/ViewGroup;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->t(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->P()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->e(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Ljava/lang/Runnable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->e(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Ljava/lang/Runnable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 132
    .line 133
    invoke-static {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->i(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->j(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->d(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/t0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->d(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/t0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/t0;->o(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->f()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 44
    .line 45
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->o()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->g(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->f(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->j(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 21
    .line 22
    instance-of v3, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setAllowDispatchEvent(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->i()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->c(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 81
    .line 82
    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->n(Landroid/view/ViewGroup;Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->o(Landroid/view/ViewGroup;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->b:Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->t(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 104
    .line 105
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->p()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$a;->c:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
