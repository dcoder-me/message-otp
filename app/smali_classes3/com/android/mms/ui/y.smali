.class public abstract Lcom/android/mms/ui/y;
.super Lcom/android/mms/ui/q;
.source "CustomHeaderPagerListViewHolder.java"

# interfaces
.implements Lcom/android/mms/ui/z;


# instance fields
.field private final c:Landroid/content/Context;

.field protected final d:Landroid/widget/CursorAdapter;

.field protected e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

.field private f:Landroid/view/View;

.field private g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/CursorAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/y;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/y;->d:Landroid/widget/CursorAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic N(Lcom/android/mms/ui/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/y;->a0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic O(Lcom/android/mms/ui/y;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/y;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/y;->c:Landroid/content/Context;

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
    iput-object v0, p0, Lcom/android/mms/ui/y;->f:Landroid/view/View;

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
    iget-object v1, p0, Lcom/android/mms/ui/y;->c:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/y;->S(Landroid/content/Context;)Ljava/lang/CharSequence;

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

.method private synthetic a0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p0}, Lrg/c;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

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
    iput-object v0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 25
    .line 26
    invoke-static {}, Lch/j;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLottieType(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/android/mms/ui/y;->g0()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsImageVisible(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->R()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->P()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->Q()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 75
    .line 76
    new-instance v1, Lcom/android/mms/ui/x;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/android/mms/ui/x;-><init>(Lcom/android/mms/ui/y;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/y;->c:Landroid/content/Context;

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
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->Z()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/mms/ui/y;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f070b78

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->o(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->W()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public K(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/y;->c:Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->U()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/android/mms/ui/y;->V()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/android/mms/ui/y;->d:Landroid/widget/CursorAdapter;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/android/mms/ui/y$a;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/android/mms/ui/y$a;-><init>(Lcom/android/mms/ui/y;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/android/mms/ui/y;->Y()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/y;->d0(Landroid/view/LayoutInflater;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method protected abstract P()I
.end method

.method protected abstract Q()I
.end method

.method protected abstract R()I
.end method

.method protected abstract S(Landroid/content/Context;)Ljava/lang/CharSequence;
.end method

.method protected abstract U()I
.end method

.method protected abstract V()I
.end method

.method protected abstract W()I
.end method

.method public X()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected abstract Z()Z
.end method

.method public c0(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/y;->d:Landroid/widget/CursorAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/y;->h0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected abstract d0(Landroid/view/LayoutInflater;Landroid/view/View;)V
.end method

.method protected e0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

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
    iput-object p1, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 23
    .line 24
    invoke-static {}, Lch/j;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLottieType(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/android/mms/ui/y;->g0()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 51
    .line 52
    const p2, 0x7f1204e8

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method protected h0(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/y;->g:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/y;->e:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/y;->b0()V

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_0
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/y;->d:Landroid/widget/CursorAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
