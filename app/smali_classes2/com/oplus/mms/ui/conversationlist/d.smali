.class public abstract Lcom/oplus/mms/ui/conversationlist/d;
.super Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;
.source "BasicConversationListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/conversationlist/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ItemViewData:",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "VH:",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        ">",
        "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
        "TItemViewData;TVH;>;"
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field protected o:Landroidx/recyclerview/widget/RecyclerView;

.field private p:Lcom/oplus/mms/ui/conversationlist/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/ui/conversationlist/d<",
            "TItemViewData;TVH;>.a;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/String;

.field private r:Lcom/oplus/mms/ui/RVScrollStateMonitor;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m$f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/m$f<",
            "TItemViewData;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;-><init>(Landroidx/recyclerview/widget/m$f;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p2, "CustomConversationListAdapter@"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->q:Ljava/lang/String;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private E0(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20
    .line 21
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    .line 23
    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 24
    .line 25
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 29
    .line 30
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic g0(Ljava/util/ArrayList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->t0(Ljava/util/ArrayList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/mms/ui/conversationlist/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->s0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/oplus/mms/ui/conversationlist/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/oplus/mms/ui/conversationlist/d;Lcom/oplus/mms/ui/conversationlist/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic s0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic t0(Ljava/util/ArrayList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->A0()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public A0(Lcom/oplus/mms/framework/api/conversationlist/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/c;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C0(Lcom/oplus/mms/framework/api/conversationlist/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/c;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public D0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->q:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public P()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public R()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public W(IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/mms/ui/conversationlist/d$a;-><init>(Lcom/oplus/mms/ui/conversationlist/d;IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversationlist/d$a;->run()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversationlist/d$a;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/oplus/mms/ui/conversationlist/d$a;->e(Lcom/oplus/mms/ui/conversationlist/d$a;II)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p3, "currentRunnable: position="

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/oplus/mms/ui/conversationlist/d$a;->d(Lcom/oplus/mms/ui/conversationlist/d$a;)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p3, ", count="

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/oplus/mms/ui/conversationlist/d$a;->b(Lcom/oplus/mms/ui/conversationlist/d$a;)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p3, ", payload="

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/d$a;->c(Lcom/oplus/mms/ui/conversationlist/d$a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p3, "currentRunnable isNotifyAll:"

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/oplus/mms/ui/conversationlist/d$a;->h()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversationlist/d$a;->f()V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 122
    .line 123
    const/4 p2, -0x1

    .line 124
    const/4 p3, 0x0

    .line 125
    invoke-direct {p1, p0, p2, p3}, Lcom/oplus/mms/ui/conversationlist/d$a;-><init>(Lcom/oplus/mms/ui/conversationlist/d;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->p:Lcom/oplus/mms/ui/conversationlist/d$a;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversationlist/d$a;->run()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method

.method protected Y(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItemViewData;>;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversationlist/b;-><init>(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/mms/datamodel/PartialParticipantRefresh;->i(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->r0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :goto_0
    neg-int p0, p1

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    int-to-long p0, p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->J(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "getItemId: null"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Z()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method protected m0(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/d;->E0(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->w()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/slideview/COUISlideView;->setMenuItemStyle(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->setCanStartDeleteAnimation(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversationlist/a;-><init>(Lcom/oplus/mms/ui/conversationlist/d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnSmoothScrollListener(Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;->setContentView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public n0()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected o0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->r:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b()Lkotlinx/coroutines/flow/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/oplus/mms/ui/b1;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/b1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/ui/RVScrollStateMonitor;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d;->r:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/d;->w0(Lcom/oplus/mms/framework/api/conversationlist/c;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/ui/conversationlist/d;->x0(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->z0(Lcom/oplus/mms/framework/api/conversationlist/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->A0(Lcom/oplus/mms/framework/api/conversationlist/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->C0(Lcom/oplus/mms/framework/api/conversationlist/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected q0(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method protected r0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notifyListDataSetChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/conversationlist/d;->v0(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v0(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/mms/ui/conversationlist/d;->W(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w0(Lcom/oplus/mms/framework/api/conversationlist/c;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getItemViewType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/conversationlist/d;->q0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->J(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->Q()Lkotlinx/coroutines/i0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->o(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "onBindViewHolder: empty data"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public x0(Lcom/oplus/mms/framework/api/conversationlist/c;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getItemViewType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/conversationlist/d;->q0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->J(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->Q()Lkotlinx/coroutines/i0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->p(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d;->n:Ljava/lang/String;

    .line 39
    .line 40
    const-string p1, "onBindViewHolder: empty data"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z0(Lcom/oplus/mms/framework/api/conversationlist/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/c;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
