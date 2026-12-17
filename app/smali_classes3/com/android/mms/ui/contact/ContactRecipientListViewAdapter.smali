.class public final Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;
.super Lcom/android/ex/chips/BaseRecipientListViewAdapter;
.source "ContactRecipientListViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a;
    }
.end annotation


# instance fields
.field private s:I

.field private final t:Landroid/view/LayoutInflater;

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7fffffff

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;-><init>(Landroid/content/Context;II)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->s:I

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->u:Z

    .line 5
    new-instance p2, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;

    invoke-direct {p2, p1}, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->D(Lcom/android/ex/chips/j;)V

    .line 6
    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->t:Landroid/view/LayoutInflater;

    return-void
.end method

.method static bridge synthetic H(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic I(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->s:I

    .line 2
    .line 3
    return-void
.end method

.method static synthetic J(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic L(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->G(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->G(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->s:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->s:I

    .line 19
    .line 20
    if-le p1, p0, :cond_1

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    :cond_1
    return p1
.end method

.method private P()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->s:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private Q(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->s:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method


# virtual methods
.method public R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->P()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter$a;-><init>(Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->x(I)Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->Q(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-super {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->getItemViewType(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->Q(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->t:Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const p1, 0x7f0d029e

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/TextView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p2

    .line 23
    check-cast p0, Landroid/widget/TextView;

    .line 24
    .line 25
    :goto_0
    return-object p0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->O(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p1, p2, p3}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->Q(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-super {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->isEnabled(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public x(I)Lcom/android/ex/chips/RecipientEntry;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->Q(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientListViewAdapter;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-super {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->x(I)Lcom/android/ex/chips/RecipientEntry;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
