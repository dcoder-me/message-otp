.class public Lcom/oplus/mms/ui/block/a;
.super Lcom/android/mms/ui/v;
.source "BlockConversationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/block/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/ui/v<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field private h:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ui/block/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/v;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/oplus/mms/ui/block/a;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/oplus/mms/ui/block/a;->h:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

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

.method private u(Ljava/lang/Long;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/a;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/ui/block/a;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private x(Ljava/lang/Long;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/block/a;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/oplus/mms/ui/block/a$a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/mms/ui/block/a$a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/oplus/mms/ui/block/a$a;->c:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/oplus/mms/ui/block/a;->h:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 10
    .line 11
    invoke-virtual {p1, p3, p2}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->d(Landroid/database/Cursor;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->getConversationId()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/block/a;->u(Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    const p2, 0x7f0d004a

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 14
    .line 15
    new-instance p2, Lcom/oplus/mms/ui/block/a$a;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/ui/block/a$a;-><init>(Lcom/oplus/mms/ui/block/BlockConversationItemView;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/oplus/mms/ui/block/a;->k:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    instance-of v0, p1, Lcom/oplus/mms/ui/block/a$a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/oplus/mms/ui/block/a$a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/oplus/mms/ui/block/a$a;->c:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/oplus/mms/ui/block/a;->j:Z

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->m(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/mms/ui/v;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->getConversationId()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->o()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/block/a;->x(Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/a;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/block/a;->j:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sget-object v1, Lcom/oplus/mms/ui/block/a;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
