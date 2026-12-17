.class Lcom/oplus/mms/conversationlist/ui/fragment/t$k;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "BasicConversationListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/conversationlist/ui/fragment/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field a:I

.field final b:Lcom/oplus/mms/tool/statistic/f0;

.field final synthetic c:Lcom/oplus/mms/conversationlist/ui/fragment/t;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->c:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->a:I

    .line 4
    new-instance v0, Lcom/oplus/mms/tool/statistic/f0;

    new-instance v1, Lcom/oplus/mms/conversationlist/ui/fragment/x;

    invoke-direct {v1, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/x;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t$k;)V

    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/tool/statistic/f0;-><init>(ILcom/oplus/mms/tool/statistic/e0;)V

    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->b:Lcom/oplus/mms/tool/statistic/f0;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;Lcom/oplus/mms/conversationlist/ui/fragment/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/conversationlist/ui/fragment/t$k;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->c:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->L(ILandroidx/fragment/app/Fragment;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->b:Lcom/oplus/mms/tool/statistic/f0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/oplus/mms/tool/statistic/f0;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->c:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->F4(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->c:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c3(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/ui/MmsRecyclerView;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->c:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/ui/AppBarContainer;->v0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->c:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->c:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->getMode()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x1

    .line 44
    if-eq p1, p2, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;->c:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Z4(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
