.class public Lcom/oplus/mms/search/a;
.super Lcom/android/mms/ui/v;
.source "ConversationSearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/search/a$a;,
        Lcom/oplus/mms/search/a$c;,
        Lcom/oplus/mms/search/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/ui/v<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Z

.field private final i:Lcom/oplus/mms/search/ConversationSearchItemView$a;

.field private final j:Lcom/oplus/mms/search/ConversationSearchMoreView$a;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/search/ConversationSearchItemView$a;Lcom/oplus/mms/search/ConversationSearchMoreView$a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/v;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/oplus/mms/search/a;->m:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/search/a;->i:Lcom/oplus/mms/search/ConversationSearchItemView$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/search/a;->j:Lcom/oplus/mms/search/ConversationSearchMoreView$a;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/oplus/mms/search/a;->h:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private z(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/v;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p1, Lcom/oplus/mms/search/a$a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/oplus/mms/search/a$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/oplus/mms/search/a$a;->a:Lcom/oplus/mms/search/ConversationSearchItemView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/search/ConversationSearchItemView;->getData()Lcom/oplus/mms/search/b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget v3, p0, Lcom/oplus/mms/search/a;->l:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/mms/search/ConversationSearchItemView;->getData()Lcom/oplus/mms/search/b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v4, v4, Lcom/oplus/mms/search/b;->g:I

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    iget p0, p0, Lcom/oplus/mms/search/a;->m:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/oplus/mms/search/ConversationSearchItemView;->getData()Lcom/oplus/mms/search/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Lcom/oplus/mms/search/b;->a:I

    .line 43
    .line 44
    if-ne p0, v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v0, p1, Lcom/oplus/mms/search/a$b;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lcom/oplus/mms/search/a;->m:I

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/oplus/mms/search/a$b;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/oplus/mms/search/a$b;->a:Lcom/oplus/mms/search/ConversationSearchMoreView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/oplus/mms/search/ConversationSearchMoreView;->getData()Lcl/b;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget p0, p0, Lcom/oplus/mms/search/a;->l:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/oplus/mms/search/ConversationSearchMoreView;->getData()Lcl/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Lcl/b;->b:I

    .line 74
    .line 75
    if-ne p0, v0, :cond_1

    .line 76
    .line 77
    :goto_0
    move v1, v2

    .line 78
    :cond_1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/search/a;->p(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/database/Cursor;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string p1, "search_result_type"

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "e="

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "ConversationSearchAdapter"

    .line 39
    .line 40
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    instance-of p2, p1, Lcom/oplus/mms/search/a$a;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Lcom/oplus/mms/search/a$a;

    .line 11
    .line 12
    invoke-interface {p3}, Landroid/database/Cursor;->isLast()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/oplus/mms/search/a$a;->l(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lcom/oplus/mms/search/a$a;->a:Lcom/oplus/mms/search/ConversationSearchItemView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/oplus/mms/search/a;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/oplus/mms/search/a;->i:Lcom/oplus/mms/search/ConversationSearchItemView$a;

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/oplus/mms/search/a;->h:Z

    .line 28
    .line 29
    move-object v0, p2

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/search/ConversationSearchItemView;->c(Landroid/database/Cursor;Ljava/lang/String;Lcom/oplus/mms/search/ConversationSearchItemView$a;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/search/ConversationSearchItemView;->getData()Lcom/oplus/mms/search/b;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/oplus/mms/search/ConversationSearchItemView;->getData()Lcom/oplus/mms/search/b;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Lcom/oplus/mms/search/b;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const v0, 0x7f0a0241

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of p2, p1, Lcom/oplus/mms/search/a$c;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Lcom/oplus/mms/search/a$c;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/oplus/mms/search/a$c;->a:Lcom/oplus/mms/search/ConversationSearchTitleView;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lcom/oplus/mms/search/ConversationSearchTitleView;->a(Landroid/database/Cursor;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of p2, p1, Lcom/oplus/mms/search/a$b;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    move-object p2, p1

    .line 73
    check-cast p2, Lcom/oplus/mms/search/a$b;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/oplus/mms/search/a$b;->a:Lcom/oplus/mms/search/ConversationSearchMoreView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/oplus/mms/search/a;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/oplus/mms/search/a;->j:Lcom/oplus/mms/search/ConversationSearchMoreView$a;

    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/oplus/mms/search/a;->h:Z

    .line 82
    .line 83
    invoke-virtual {p2, p3, v0, v1, v2}, Lcom/oplus/mms/search/ConversationSearchMoreView;->a(Landroid/database/Cursor;Ljava/lang/String;Lcom/oplus/mms/search/ConversationSearchMoreView$a;Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/a;->z(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    const/4 p2, 0x0

    .line 7
    if-eq p3, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p3, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p2, p1}, Lg1/a;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lg1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/oplus/mms/search/ConversationSearchItemView;

    .line 22
    .line 23
    new-instance p1, Lcom/oplus/mms/search/a$a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/oplus/mms/search/a$a;-><init>(Lcom/oplus/mms/search/ConversationSearchItemView;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const p1, 0x7f0d0073

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/oplus/mms/search/ConversationSearchMoreView;

    .line 37
    .line 38
    new-instance p1, Lcom/oplus/mms/search/a$b;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/oplus/mms/search/a$b;-><init>(Lcom/oplus/mms/search/ConversationSearchMoreView;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const p1, 0x7f0d0074

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/oplus/mms/search/ConversationSearchTitleView;

    .line 52
    .line 53
    new-instance p1, Lcom/oplus/mms/search/a$c;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/oplus/mms/search/a$c;-><init>(Lcom/oplus/mms/search/ConversationSearchTitleView;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public p(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/a;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/a;->l:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/search/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/search/a;->l:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/oplus/mms/search/a;->m:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    iput p1, p0, Lcom/oplus/mms/search/a;->l:I

    .line 13
    .line 14
    iput p2, p0, Lcom/oplus/mms/search/a;->m:I

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method
