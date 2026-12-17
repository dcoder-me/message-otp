.class Lcom/coui/appcompat/poplist/COUITouchListView$b;
.super Ljava/lang/Object;
.source "COUITouchListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/COUITouchListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lp2/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field final synthetic e:Lcom/coui/appcompat/poplist/COUITouchListView;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/poplist/COUITouchListView;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->a:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b:Ljava/util/Map;

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->c:Z

    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/coui/appcompat/poplist/COUITouchListView;Lcom/coui/appcompat/poplist/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchListView$b;-><init>(Lcom/coui/appcompat/poplist/COUITouchListView;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/coui/appcompat/poplist/COUITouchListView$b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/coui/appcompat/poplist/COUITouchListView$b;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->f(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/coui/appcompat/poplist/COUITouchListView$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/coui/appcompat/poplist/COUITouchListView$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/coui/appcompat/poplist/COUITouchListView$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchListView;->f(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchListView;->f(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/coui/appcompat/poplist/COUITouchListView;->h(Lcom/coui/appcompat/poplist/COUITouchListView;Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->f(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_4

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v1, -0x2

    .line 54
    if-eq p2, v1, :cond_4

    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->f(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->l(IF)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->f(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    if-ge v1, v2, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    if-eq p2, p1, :cond_6

    .line 94
    .line 95
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUITouchListView;->f(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    sub-int/2addr p1, p2

    .line 110
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->l(IF)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->f(ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private h(Landroid/view/View;)Lp2/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/f;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lp2/f;

    .line 12
    .line 13
    new-instance v1, Lg0/d;

    .line 14
    .line 15
    invoke-direct {v1}, Lg0/d;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lp2/g;

    .line 22
    .line 23
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x3e800000    # 0.25f

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 36
    .line 37
    .line 38
    const v1, 0x3b03126f    # 0.002f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/coui/appcompat/poplist/COUITouchListView$b$a;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/poplist/COUITouchListView$b$a;-><init>(Lcom/coui/appcompat/poplist/COUITouchListView$b;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v0
.end method

.method private i(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->d(Lcom/coui/appcompat/poplist/COUITouchListView;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->k()V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->c:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->c:Z

    .line 27
    .line 28
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->a:I

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lp2/f;

    .line 28
    .line 29
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lp2/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lp2/f;->E()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method private l(IF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    cmpl-float v1, v1, p2

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    if-ltz v1, :cond_4

    .line 36
    .line 37
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, v1}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUITouchListView$b;->h(Landroid/view/View;)Lp2/f;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p2}, Lp2/f;->C(F)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v0, "startDividerAnimation adapterPosition in error range\uff01,getAdapter().getCount():"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ",position:"

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, ",getFirstVisiblePosition():"

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$b;->e:Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "COUITouchListView"

    .line 121
    .line 122
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    return-void
.end method
