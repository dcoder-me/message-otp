.class public Lcom/oplus/mms/ui/conversationlist/p;
.super Lcom/oplus/mms/ui/conversationlist/d;
.source "CustomConversationListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/conversationlist/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/ui/conversationlist/d<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final s:Ljava/lang/String;

.field public t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

.field private u:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/p$b;

    invoke-direct {v0}, Lcom/oplus/mms/ui/conversationlist/p$b;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/conversationlist/p;-><init>(ILcom/oplus/mms/ui/conversationlist/p$b;)V

    return-void
.end method

.method public constructor <init>(ILcom/oplus/mms/ui/conversationlist/p$b;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/ui/conversationlist/d;-><init>(Landroidx/recyclerview/widget/m$f;Z)V

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CustomConversationListAdapter@"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/p;->s:Ljava/lang/String;

    .line 4
    new-instance p2, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    new-instance v0, Lcom/oplus/mms/ui/conversationlist/p$a;

    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversationlist/p$a;-><init>(Lcom/oplus/mms/ui/conversationlist/p;)V

    invoke-direct {p2, v0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;-><init>(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$b;)V

    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/ui/conversationlist/p;->u:I

    .line 6
    invoke-static {}, Lbh/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->b:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 9
    :goto_0
    invoke-virtual {p2, v0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->w(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 10
    iput p1, p0, Lcom/oplus/mms/ui/conversationlist/p;->u:I

    return-void
.end method


# virtual methods
.method protected A(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F0()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected G0(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/MainConvListDataSlideDecor;)Lcom/oplus/mms/business/conversationlist/ui/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
            "Lcom/android/mms/ui/conversationlist/ConversationListItemView;",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;",
            "Landroid/view/View;",
            "Lcom/oplus/mms/business/conversationlist/ui/slide/MainConvListDataSlideDecor;",
            ")",
            "Lcom/oplus/mms/business/conversationlist/ui/l;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/ui/l;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/a;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method protected H0(Landroid/view/ViewGroup;I)Lcom/android/mms/ui/conversationlist/ConversationListItemView;
    .locals 1

    .line 1
    iget p2, p0, Lcom/oplus/mms/ui/conversationlist/p;->u:I

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/mms/tool/StartupConvListRvItemPreInit;->k(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/p;->s:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p;->s:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "onCreateView get by cache"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    const/4 v0, -0x2

    .line 37
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p2, 0x7f0d006b

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object p2, p0

    .line 63
    check-cast p2, Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 64
    .line 65
    :goto_0
    return-object p2
.end method

.method public I()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public I0(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/business/conversationlist/api/a;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/oplus/mms/business/conversationlist/api/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/api/a;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v0, p1, v2}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->g(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/p;->H0(Landroid/view/ViewGroup;I)Lcom/android/mms/ui/conversationlist/ConversationListItemView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setActionCallback(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d;->o0()Lkotlinx/coroutines/flow/s;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/p;->F0()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v2, p0

    .line 62
    move-object v4, p1

    .line 63
    move-object v6, p1

    .line 64
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/ui/conversationlist/p;->G0(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/MainConvListDataSlideDecor;)Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance v6, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;

    .line 70
    .line 71
    invoke-direct {v6, v0}, Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v6, p1}, Lcom/oplus/mms/ui/conversationlist/d;->m0(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v7, Lcom/oplus/mms/business/conversationlist/ui/slide/MainConvListDataSlideDecor;

    .line 82
    .line 83
    invoke-direct {v7, v6}, Lcom/oplus/mms/business/conversationlist/ui/slide/MainConvListDataSlideDecor;-><init>(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V

    .line 84
    .line 85
    .line 86
    move-object v2, p0

    .line 87
    move-object v4, p1

    .line 88
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/ui/conversationlist/p;->G0(Lcom/oplus/mms/foundation/libui/viewmodel/b;Lcom/android/mms/ui/conversationlist/ConversationListItemView;Lkotlinx/coroutines/flow/s;Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/slide/MainConvListDataSlideDecor;)Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public J0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->x(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/p;->s:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " getItemViewType = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->n()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", position="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "key_tag_conversation_list"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->n()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/p;->w0(Lcom/oplus/mms/framework/api/conversationlist/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/p;->I0(Landroid/view/ViewGroup;I)Lcom/oplus/mms/framework/api/conversationlist/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public w0(Lcom/oplus/mms/framework/api/conversationlist/c;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/d;->w0(Lcom/oplus/mms/framework/api/conversationlist/c;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getItemViewType()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/conversationlist/d;->q0(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->N()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$i;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$i;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->q(Lcom/oplus/mms/framework/api/conversationlist/c;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public y0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/conversationlist/d;->y0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
