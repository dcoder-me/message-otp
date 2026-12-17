.class public Lcom/oplus/mms/ui/contacts/b;
.super Lcom/android/mms/ui/q;
.source "GroupContactsPagerListViewHolder.java"

# interfaces
.implements Lqm/f;


# instance fields
.field private final c:Lcom/oplus/mms/ui/contacts/a;

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/ExpandableListView;

.field private f:Landroid/view/View;

.field private g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;Lcom/android/mms/ui/contact/ContactListItemView$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/contacts/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/ui/contacts/a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/mms/ui/contacts/a;-><init>(Landroid/content/Context;Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;Lcom/android/mms/ui/contact/ContactListItemView$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->c:Lcom/oplus/mms/ui/contacts/a;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic N(Lcom/oplus/mms/ui/contacts/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contacts/b;->Y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/oplus/mms/ui/contacts/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070bb1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f070b78

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v1, v0

    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 23
    .line 24
    invoke-static {}, Lch/j;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f(ZII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Q()I
    .locals 0

    .line 1
    const p0, 0x7f0805b5

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method private R()I
    .locals 0

    .line 1
    const p0, 0x7f110015

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method private S()I
    .locals 0

    .line 1
    const p0, 0x7f1201b5

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method private U(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const p0, 0x7f1201c1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private V()I
    .locals 0

    .line 1
    const p0, 0x7f0d0058

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method private W()I
    .locals 0

    .line 1
    const p0, 0x7f0a0191

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method private X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0059

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->f:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a02d1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/ui/contacts/b;->d:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/contacts/b;->U(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic Y(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "GroupContactsPagerListViewHolder"

    .line 2
    .line 3
    const-string v1, "contacts: start loading run now."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/contacts/b;->a0(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0a026d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewStub;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->P()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsImageVisible(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->S()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->Q()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->R()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l(II)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private b0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/contacts/b;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f070bb1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x7f070b78

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x7f070463

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v1, v2

    .line 35
    add-int/2addr v1, v3

    .line 36
    add-int/2addr v1, v4

    .line 37
    const v2, 0x7f070912

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const p0, 0x7f1201c2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public K(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/contacts/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->V()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->W()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/ExpandableListView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->b0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/mms/ui/contacts/b;->c:Lcom/oplus/mms/ui/contacts/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->X()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 52
    .line 53
    new-instance v1, Lcom/oplus/mms/ui/contacts/b$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contacts/b$a;-><init>(Lcom/oplus/mms/ui/contacts/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 62
    .line 63
    new-instance v1, Lcom/oplus/mms/ui/contacts/b$b;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contacts/b$b;-><init>(Lcom/oplus/mms/ui/contacts/b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {v0, v1}, Landroidx/core/view/g0;->z0(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lqm/e;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lqm/e;-><init>(Lcom/oplus/mms/ui/contacts/b;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->h:Ljava/lang/Runnable;

    .line 83
    .line 84
    const-wide/16 v1, 0x1f4

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method protected a0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0a026d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->P()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 44
    .line 45
    const p2, 0x7f1204e8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqm/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/contacts/b;->a0(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/ui/contacts/b;->h:Ljava/lang/Runnable;

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "onGroupContactsUpdated size = "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "GroupContactsPagerListViewHolder"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/oplus/mms/ui/contacts/b;->c:Lcom/oplus/mms/ui/contacts/a;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/oplus/mms/ui/contacts/a;->a(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/oplus/mms/ui/contacts/b;->e:Landroid/widget/ExpandableListView;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/16 v2, 0x8

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/b;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/oplus/mms/ui/contacts/b;->Z()V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method public n(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contacts/b;->c:Lcom/oplus/mms/ui/contacts/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
