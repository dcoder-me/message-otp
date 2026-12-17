.class public Lbm/i;
.super Lcom/android/mms/ui/conversationlist/i;
.source "NotificationConversationListFragment.java"


# instance fields
.field private final O:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

.field private P:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private Q:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private R:Lcom/oplus/mms/business/conversationlist/ui/i;

.field private S:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

.field private T:Landroidx/recyclerview/widget/RecyclerView$n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbm/i;->O:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbm/i;->S:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbm/i;->T:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic W5(Lbm/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbm/i;->g6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X5(Lbm/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbm/i;->h6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y5(Lbm/i;)Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm/i;->S:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z5()V
    .locals 2

    .line 1
    const-string v0, "NotificationConversationListFragment"

    .line 2
    .line 3
    const-string v1, " addBannerCloseListener "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbm/h;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lbm/h;-><init>(Lbm/i;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->w(Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private a6(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/oplus/mms/ui/conversationlist/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/oplus/mms/ui/conversationlist/p;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->N4()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/e;

    .line 19
    .line 20
    iget-object v2, p0, Lbm/i;->O:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 21
    .line 22
    invoke-direct {p0}, Lbm/i;->d6()Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v2, v3}, Lcom/oplus/mms/business/conversationlist/ui/e;-><init>(Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-super {p0}, Lcom/android/mms/ui/conversationlist/i;->q3()Lcom/oplus/mms/ui/conversationlist/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 37
    .line 38
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/conversationlist/i;->Y3(Lcom/oplus/mms/ui/conversationlist/d;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 46
    .line 47
    instance-of v2, v1, Lcom/oplus/mms/ui/conversationlist/p;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    check-cast v1, Lcom/oplus/mms/ui/conversationlist/p;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/oplus/mms/ui/conversationlist/p;->t:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->o(Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->i:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;->a()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lbm/i;->e6(Z)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lbm/i;->a5(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p0, p0, Lbm/i;->R:Lcom/oplus/mms/business/conversationlist/ui/i;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/i;->h(Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method private b6()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/oplus/mms/business/conversationlist/ui/e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbm/i;->e6(Z)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "NotificationConversationListFragment"

    .line 17
    .line 18
    if-eq v2, v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "ensureActiveRecyclerViewForCurrentMode switch recycler, cardMode="

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, ", old="

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ", new="

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lbm/i;->a5(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eq v4, v2, :cond_3

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v5, "ensureActiveRecyclerViewForCurrentMode set adapter="

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v5, ", current="

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v5, ", isInSearch="

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v1, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v2, p0, Lbm/i;->P:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    const/16 v3, 0x8

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    const/4 v5, 0x0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lbm/i;->P:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lbm/i;->P:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lbm/i;->P:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 174
    .line 175
    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    return-void
.end method

.method private c6(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "NotificationConversationListFragment"

    .line 8
    .line 9
    const-string p1, "findViewById: must call after onCreateView"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private d6()Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbm/i;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->N1()Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method private e6(Z)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lbm/i;->P:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const v0, 0x102000a

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lbm/i;->c6(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "NotificationConversationListFragment"

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string p0, "updateRecycleView: failed to find recycler view by android.R.id.list"

    .line 30
    .line 31
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lbm/i;->f6(Lcom/oplus/mms/ui/MmsRecyclerView;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v3, p1, :cond_4

    .line 46
    .line 47
    const v0, 0x7f0a052b

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lbm/i;->c6(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string p0, "updateRecycleView: failed to find recycler view by R.id.second_list"

    .line 59
    .line 60
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversationlist/i;->X3(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lbm/i;->S:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lbm/i$a;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lbm/i$a;-><init>(Lbm/i;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iput-object v0, p0, Lbm/i;->P:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 86
    .line 87
    :goto_0
    return-object v0
.end method

.method private f6(Lcom/oplus/mms/ui/MmsRecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lcom/oplus/mms/business/conversationlist/ui/e;

    .line 6
    .line 7
    return p0
.end method

.method private synthetic g6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversationlist/d;->n0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d;->u0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic h6()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;->G1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private i6()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lbm/i;->T:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lbm/i;->T:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 42
    .line 43
    iget-object p0, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lbm/i;->T:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lbm/i;->Q:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lbm/i;->T:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected B3()I
    .locals 0

    .line 1
    const p0, 0x7f08048c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected B4(Landroid/view/View;)Lcom/oplus/mms/ui/AppBarContainer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B4(Landroid/view/View;)Lcom/oplus/mms/ui/AppBarContainer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;->R:Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/mms/ui/conversationlist/i;->w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer$a;->a(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;)Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method protected C3()I
    .locals 0

    .line 1
    const p0, 0x7f110012

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected D3()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070911

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected E4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/d;->a(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 10
    .line 11
    instance-of v1, v1, Lcom/oplus/mms/business/conversationlist/ui/e;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "onListDataChange: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ", "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "NotificationConversationListFragment"

    .line 39
    .line 40
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lbm/i;->a6(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 51
    .line 52
    instance-of v1, v0, Lcom/oplus/mms/business/conversationlist/ui/e;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/e;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSize()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/e;->M0(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected F3()I
    .locals 0

    .line 1
    const p0, 0x7f120487

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected G3()I
    .locals 0

    .line 1
    const p0, 0x7f0d01bb

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected I5()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0xbec114d

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->O(Landroidx/fragment/app/Fragment;ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected N3()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->z3()Luv/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/oplus/mms/viewmodel/AppbarViewModel;->j(Landroidx/fragment/app/FragmentActivity;)Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$b;-><init>(Luv/a;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/lifecycle/k0;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/k0$b;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 42
    .line 43
    return-object p0
.end method

.method protected R3(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/framework/api/conversationlist/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "handle NotifyItemChange:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "NotificationConversationListFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/b$a;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/b$a;->b()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/b$a;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/ui/conversationlist/d;->v0(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversationlist/i;->R3(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public W(Lcl/a;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbm/i;->b6()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/android/mms/ui/conversationlist/i;->W(Lcl/a;Landroid/database/Cursor;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbm/i;->b6()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lbm/i;->i6()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected a5(Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversationlist/i;->a5(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected e5()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    instance-of p0, p0, Lcom/oplus/mms/business/conversationlist/ui/e;

    .line 4
    .line 5
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversationlist/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->n(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbm/i;->O:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->initAsync()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversationlist/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->y()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/android/mms/ui/conversationlist/i;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversationlist/i;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbm/i;->b6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->i3()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/i;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p2}, Lbm/i;->e6(Z)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p0, p2}, Lbm/i;->e6(Z)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 24
    .line 25
    new-instance v5, Lbm/g;

    .line 26
    .line 27
    invoke-direct {v5, p0}, Lbm/g;-><init>(Lbm/i;)V

    .line 28
    .line 29
    .line 30
    move-object v0, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/ui/i;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbm/i;->R:Lcom/oplus/mms/business/conversationlist/ui/i;

    .line 35
    .line 36
    iget-object p1, p0, Lbm/i;->O:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/mms/ui/conversationlist/i;->w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;->d(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lbm/i;->Z5()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected r3(Landroid/app/Activity;)Lcom/android/mms/datamodel/data/k;
    .locals 1

    .line 1
    new-instance p0, Lbm/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lbm/f;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public y3()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected y4(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y4(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 5
    .line 6
    instance-of p1, p1, Lcom/oplus/mms/business/conversationlist/ui/e;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lbm/i;->e6(Z)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->i5()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
