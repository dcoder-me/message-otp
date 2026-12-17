.class Lcom/oplus/mms/conversationlist/ui/fragment/t$e;
.super Ljava/lang/Object;
.source "BasicConversationListFragment.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/conversationlist/ui/fragment/t;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/conversationlist/ui/fragment/t;


# direct methods
.method constructor <init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->e(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic e(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onChildViewAttachedToWindow: header view attached to window, position="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onChildViewDetachedFromWindow: header view detached, removed layout listener"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->T2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Ljava/util/WeakHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/view/View$OnLayoutChangeListener;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/oplus/mms/conversationlist/ui/fragment/u;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/u;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p1, "BasicConversationListFragment"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/v;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/v;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string p1, "BasicConversationListFragment"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d3(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
