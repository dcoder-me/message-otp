.class public Lrm/f;
.super Landroidx/preference/h;
.source "HighlightablePreferenceGroupAdapter.java"


# instance fields
.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:I

.field private final k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceGroup;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/h;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lrm/f;->j:I

    .line 6
    .line 7
    iput-object p2, p0, Lrm/f;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lrm/f;->i:Z

    .line 10
    .line 11
    iput-object p4, p0, Lrm/f;->k:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic C(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lrm/f;->j:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lrm/f;->F(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrm/f;->k:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private F(Landroid/view/View;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private J(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p3, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lrm/f;->i:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v0, p0, Lrm/f;->i:Z

    .line 8
    .line 9
    new-instance v0, Lrm/f$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3, p2}, Lrm/f$b;-><init>(Lrm/f;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p2, 0x258

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic u(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrm/f;->C(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lrm/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrm/f;->D(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lrm/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lrm/f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lrm/f;->j:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lrm/f;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrm/f;->J(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/oplus/mms/ui/n2;->b:I

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lrm/f;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lrm/f;->g:Z

    .line 14
    .line 15
    iget-object v0, p0, Lrm/f;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/preference/h;->p(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v1, Lrm/a;->b:Lrm/a$d;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, Lrm/a$d;->d(Landroidx/preference/Preference;Landroid/view/View;)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    const-string v0, "HighlightablePreferenceGroupAdapter"

    .line 38
    .line 39
    const-string v1, "addHighlightBackground, start anim."

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lrm/f;->E()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lrm/f;->H(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Lrm/f;->H(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrm/f;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public G(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    .line 1
    iget-boolean p3, p0, Lrm/f;->i:Z

    .line 2
    .line 3
    if-nez p3, :cond_5

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    iget-object p3, p0, Lrm/f;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, p0, Lrm/f;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroidx/preference/h;->p(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    if-gez p3, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lrm/f;->i:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, p3}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lrm/e;

    .line 41
    .line 42
    invoke-direct {v0, p2, p3}, Lrm/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lrm/f;->J(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3}, Lrm/f;->J(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    new-instance p3, Lrm/f$a;

    .line 67
    .line 68
    invoke-direct {p3, p0, p2, p1}, Lrm/f$a;-><init>(Lrm/f;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_0
    return-void
.end method

.method H(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lrm/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrm/d;-><init>(Lrm/f;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x4e2

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrm/f;->i:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrm/f;->j:I

    .line 6
    .line 7
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrm/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method N(Landroidx/preference/k;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget v0, p0, Lrm/f;->j:I

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lrm/f;->z(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget v0, Lcom/oplus/mms/ui/n2;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lrm/f;->F(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/preference/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrm/f;->r(Landroidx/preference/k;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Landroidx/preference/k;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/preference/h;->r(Landroidx/preference/k;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lrm/f;->N(Landroidx/preference/k;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
