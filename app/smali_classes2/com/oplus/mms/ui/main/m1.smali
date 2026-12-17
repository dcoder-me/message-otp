.class public Lcom/oplus/mms/ui/main/m1;
.super Lcom/oplus/mms/ui/main/m;
.source "SingleConversationFragment.java"

# interfaces
.implements Lcom/android/mms/ui/contact/k$o;
.implements Lcom/android/mms/ui/conversation/ConversationFragment$y;
.implements Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;


# instance fields
.field private B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:I

.field private G:Landroid/graphics/Point;

.field private H:I

.field private I:Z

.field private final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrg/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/lang/Boolean;

.field private L:Ljava/lang/Runnable;

.field private M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field private N:Ljava/lang/Boolean;

.field private O:Ljava/lang/Boolean;

.field private P:Ljava/lang/Boolean;

.field private Q:Ljava/lang/Runnable;

.field private R:Lch/b$a;

.field private S:Landroid/app/Activity;

.field private T:Z

.field private U:Z

.field private V:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->G:Landroid/graphics/Point;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->J:Ljava/util/Set;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->K:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->L:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->N:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->O:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->P:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->Q:Ljava/lang/Runnable;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->R:Lch/b$a;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->U:Z

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->V:Z

    .line 44
    .line 45
    return-void
.end method

.method private synthetic A4(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "initObserver: getBottomPopupLayoutShowStatus ==== showStatus = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", mIsBackCallbackRegistered = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", getUnFoldStatusLiveData = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", getNewConversationStatus = "

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D()Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, ", isInSearch = "

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v3, "SingleConversationFragment"

    .line 101
    .line 102
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 106
    .line 107
    instance-of v0, v0, Lcom/android/mms/ui/ConversationList;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D()Landroidx/lifecycle/LiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_1

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 158
    .line 159
    if-nez v0, :cond_0

    .line 160
    .line 161
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_1

    .line 170
    .line 171
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 172
    .line 173
    if-eqz p1, :cond_1

    .line 174
    .line 175
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic B4(Lze/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m1;->k(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->h0(Lze/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic C4(Lze/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/main/k1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/ui/main/k1;-><init>(Lcom/oplus/mms/ui/main/m1;Lze/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m1;->O4(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic D4(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->N4(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic E4()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->Q4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F4()V
    .locals 4

    .line 1
    const-string v0, "SingleConversationFragment"

    .line 2
    .line 3
    const-string v1, "onBackInvokedCallback"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "main_fold_fragment"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    xor-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->V:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->K:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x0(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 90
    .line 91
    invoke-virtual {p0}, Lye/a;->h()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :cond_1
    instance-of v0, v0, Lcom/android/mms/ui/ConversationList;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    xor-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->V:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->K:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x0(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 152
    .line 153
    invoke-virtual {p0}, Lye/a;->h()V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :cond_3
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->V:Z

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->k4()Z

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method private synthetic G4(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/main/m1;->p4(Landroid/view/DragEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static synthetic H4(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p0, "SingleConversationFragment"

    .line 2
    .line 3
    const-string v0, "Single ConversationFragment consume this Click event."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private I4(II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->B()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p2, "notifyMessagesChanged id = "

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "SingleConversationFragment"

    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const-string p1, "-1"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private J4(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ua()V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->h7()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private L4(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->Q:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "SingleConversationFragment"

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->Q:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m1;->R:Lch/b$a;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->V:Z

    .line 31
    .line 32
    const-string p0, "registerOnBackInvokedCallback"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->R:Lch/b$a;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lch/b;->j(Landroid/app/Activity;Lch/b$a;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 47
    .line 48
    const-string p0, "unregisterOnBackInvokedCallback"

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private M4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v2, 0x7f0a00a9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->v(Landroid/app/Activity;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/k;->x3()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string p0, "SingleConversationFragment"

    .line 42
    .line 43
    const-string v0, "restoreConversationGradientBlur applied"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private N4(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "setFoldStatus: foldStatus = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ",  mBackCallbackIsRegistered = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ",  openConversationStatus = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", mFragmentHiddenStatus = "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->U:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "SingleConversationFragment"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E()Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->U:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E()Landroidx/lifecycle/LiveData;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D()Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->u()Landroidx/lifecycle/LiveData;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->o()Landroidx/lifecycle/LiveData;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :cond_3
    :goto_1
    return-void
.end method

.method private P4(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private Q4()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/android/mms/datamodel/data/j;->a(Lcom/android/mms/datamodel/data/ConversationData;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "switchConversation "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " - "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "SingleConversationFragment"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->S(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->P(Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->M4()V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method private S4(Landroidx/fragment/app/r;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string v0, "beidou_satellite_conversation"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "beidou_simulate_conversation"

    .line 29
    .line 30
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v0, Lcom/android/mms/ui/conversation/h;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/h;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->w4()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/oplus/mms/business/otherphone/ui/a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/oplus/mms/business/otherphone/ui/a;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    const v3, 0x7f0a01a6

    .line 63
    .line 64
    .line 65
    const-string v4, "ConversationFragment"

    .line 66
    .line 67
    invoke-virtual {p1, v3, v0, v4}, Landroidx/fragment/app/r;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 68
    .line 69
    .line 70
    :cond_3
    const-string p1, "draft_data"

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    move-object v3, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/android/mms/datamodel/data/MessageData;

    .line 81
    .line 82
    :goto_1
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessageData;->getErrorToastResId()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessageData;->getErrorToastResId()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v4, v3}, Leh/c;->h(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v1, v3

    .line 103
    :goto_2
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ga(Lcom/android/mms/ui/conversation/ConversationFragment$y;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->getInstance()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget v2, p0, Lcom/oplus/mms/ui/main/m;->m:I

    .line 116
    .line 117
    invoke-interface {p1, v2}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->m(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0, p2, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->k4(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ua()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->n8()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ga(Lcom/android/mms/ui/conversation/ConversationFragment$y;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, p0, p2, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Fa(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-virtual {p1, v0}, Landroidx/fragment/app/r;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0, p3}, Lcom/android/mms/ui/conversation/ConversationFragment;->kb(Z)V

    .line 155
    .line 156
    .line 157
    :cond_a
    return-void
.end method

.method private T4(Landroidx/fragment/app/r;ZZZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/android/mms/ui/contact/k;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/android/mms/ui/contact/k;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0a018f

    .line 27
    .line 28
    .line 29
    const-string v4, "ContactPickerFragment"

    .line 30
    .line 31
    invoke-virtual {p1, v3, v0, v4}, Landroidx/fragment/app/r;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/contact/k;->H3(Lcom/android/mms/ui/contact/k$o;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lnj/e;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v3, "KEY_UST_EXIST_PARTICIPANT_LIST"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const-string v4, "KEY_UST_OPEN_GROUP_ID"

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-wide/16 v4, -0x1

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v4, v5, v2}, Lcom/android/mms/ui/contact/k;->K3(JLjava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-virtual {v0, v2, p3}, Lcom/android/mms/ui/contact/k;->G3(IZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getDesiredContactPickingMode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v2, p3}, Lcom/android/mms/ui/contact/k;->G3(IZ)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3, v1}, Landroid/app/Activity;->setResult(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/contact/k;->H3(Lcom/android/mms/ui/contact/k$o;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/fragment/app/r;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const v0, 0x7f0a01a6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/4 v0, -0x1

    .line 130
    invoke-virtual {p3, v0}, Landroid/app/Activity;->setResult(I)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/main/m1;->P4(Z)V

    .line 134
    .line 135
    .line 136
    if-eqz p4, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/fragment/app/r;->i()I

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/r;->j()I

    .line 143
    .line 144
    .line 145
    :goto_3
    return-void
.end method

.method private U4(ZZ)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->C:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->shouldShowConversationFragment()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->shouldShowContactPickerFragment()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {p0, v2, v0, v3}, Lcom/oplus/mms/ui/main/m1;->S4(Landroidx/fragment/app/r;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2, v4, p1, p2}, Lcom/oplus/mms/ui/main/m1;->T4(Landroidx/fragment/app/r;ZZZ)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p2, "conversationFragment exist:"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, "ConversationFragment"

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    move p2, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move p2, v0

    .line 72
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, " contactPickerFragment exist:"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, "ContactPickerFragment"

    .line 81
    .line 82
    invoke-virtual {v1, p2}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    move v0, v2

    .line 89
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, " needContactPickerFragment:"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, " needConversationFragment:"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, " contactPickingMode:"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getDesiredContactPickingMode()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "SingleConversationFragment"

    .line 127
    .line 128
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->g()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static synthetic Z3(Lcom/oplus/mms/ui/main/m1;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->A4(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a4(Lcom/oplus/mms/ui/main/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->F4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b4(Lcom/oplus/mms/ui/main/m1;Lze/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->C4(Lze/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c4(Lcom/oplus/mms/ui/main/m1;Lze/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->B4(Lze/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d4(Lcom/oplus/mms/ui/main/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->x4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/main/m1;->H4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f4(Lcom/oplus/mms/ui/main/m1;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->D4(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g4(Lcom/oplus/mms/ui/main/m1;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/m1;->G4(Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h4(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/main/m1;->y4(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i4(Lcom/oplus/mms/ui/main/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->E4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j4(Lcom/oplus/mms/ui/main/m1;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->z4(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k3()Lcom/android/mms/ui/conversation/ConversationFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ConversationFragment"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 12
    .line 13
    return-object p0
.end method

.method private m4(Ljava/lang/Runnable;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 7
    .line 8
    .line 9
    const p2, 0x7f1202a6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    const p2, 0x7f1202a7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/oplus/mms/ui/main/a1;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/oplus/mms/ui/main/a1;-><init>(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f1202a5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    const p1, 0x7f12013f

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method private p4(Landroid/view/DragEvent;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lp1/l;->p(Landroid/content/ClipData;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v3, 0x7f0a01a2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/android/mms/ui/ImeDetectFrameLayout;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/android/mms/ui/contact/k;->getRecipientTextView()Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 57
    .line 58
    .line 59
    new-instance p0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    float-to-int v4, v4

    .line 72
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    add-int/2addr v4, v5

    .line 75
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    float-to-int v5, v5

    .line 80
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    add-int/2addr v5, v3

    .line 83
    invoke-virtual {p0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, p0}, Lcom/android/ex/chips/RecipientEditTextView;->V1(Landroid/content/ClipData;)V

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/a;->M1()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    return p0

    .line 105
    :cond_1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z7(Landroid/content/ClipData;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return v1
.end method

.method private q4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->u()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/oplus/mms/ui/main/d1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/d1;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->o()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/oplus/mms/ui/main/e1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/e1;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F()Landroidx/lifecycle/x;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/oplus/mms/ui/main/f1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/f1;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/oplus/mms/ui/main/g1;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/g1;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private r4()V
    .locals 5

    .line 1
    const-string v0, "SingleConversationFragment"

    .line 2
    .line 3
    const-string v1, "initSharedMainFragmentViewModel: finally = start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "initSharedMainFragmentViewModel: finally = end"

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Lcom/android/mms/ui/ConversationList;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v2, v2, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroidx/lifecycle/k0;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 54
    .line 55
    .line 56
    const-class v2, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 65
    .line 66
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v2, v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v4, "main_fold_fragment"

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    instance-of v4, v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    check-cast v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 112
    .line 113
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method private s4()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/oplus/mms/ui/main/m1;->U4(ZZ)V

    .line 8
    .line 9
    .line 10
    const-string v1, "attachment_uri"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string v2, "attachment_type"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0a01a1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->u4()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v3, p0, Lcom/oplus/mms/ui/main/m;->j:J

    .line 54
    .line 55
    invoke-static {v0, v3, v4}, Lcom/android/mms/datamodel/DeleteWrapper;->u(ZJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v3, v4}, Lcom/android/mms/datamodel/MessagingContentProvider;->a(Ljava/lang/String;J)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, p0, v1, v2, v0}, Lcom/android/mms/ui/h0;->J0(Landroid/app/Activity;Landroid/net/Uri;Landroid/graphics/Rect;Landroid/net/Uri;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v0}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, p0, v1}, Lcom/android/mms/ui/h0;->K0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method private t4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/lifecycle/k0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->r4()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private u4()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->N:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "beidou_satellite_conversation"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->N:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->N:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->N:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private v4()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->O:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "beidou_simulate_conversation"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->O:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->O:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->O:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private w4()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->P:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "other_phone_conversation"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->P:Ljava/lang/Boolean;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->P:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->P:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private synthetic x4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic y4(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic z4(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initObserver: getEditModeData --- isEditMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SingleConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string v0, "main_fold_fragment"

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->t3()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->W9()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 48
    .line 49
    instance-of v1, p1, Lcom/android/mms/ui/ConversationList;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    instance-of v1, p1, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    instance-of v1, p1, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_1
    instance-of v1, p1, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    check-cast p1, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of v0, p1, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    check-cast p1, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->v3()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 167
    .line 168
    instance-of v1, p1, Lcom/android/mms/ui/ConversationList;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    instance-of v1, p1, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;

    .line 174
    .line 175
    if-nez v1, :cond_3

    .line 176
    .line 177
    instance-of v1, p1, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 186
    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 216
    .line 217
    .line 218
    iput-boolean v2, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_4
    instance-of v1, p1, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 222
    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    check-cast p1, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    instance-of v0, p1, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 236
    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    check-cast p1, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 240
    .line 241
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_5

    .line 254
    .line 255
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_5

    .line 274
    .line 275
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v2, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 281
    .line 282
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public C3()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->u4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0}, Lcom/oplus/mms/ui/main/m;->C3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->w4()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method public F1(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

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
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->onGetOrCreateConversation(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->M(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "-1"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->M4()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public I()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/k;->j3()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lh1/c;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->G()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    return p0
.end method

.method public I0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/m1;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public J()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->shouldShowContactPickerFragment()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    move p0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    return v1
.end method

.method public K1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ib(Lcom/oplus/mms/ui/widget/CustomToolbar;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->hb(Lcom/oplus/mms/ui/widget/CustomToolbar;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public K4(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->G:Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->G:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    iget v1, p0, Lcom/oplus/mms/ui/main/m1;->H:I

    .line 30
    .line 31
    const-string v2, "MessagingApp"

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lcom/oplus/mms/ui/main/m1;->H:I

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ".onDisplayHeightChanged  screenHeight: "

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " lastScreenHeight: "

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p0, p0, Lcom/oplus/mms/ui/main/m1;->H:I

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, " Skipped, appears to be orientation change."

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->I:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    sub-int v4, v0, p1

    .line 101
    .line 102
    if-le v4, v3, :cond_2

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v3, 0x0

    .line 107
    :goto_0
    iput-boolean v3, p0, Lcom/oplus/mms/ui/main/m1;->I:Z

    .line 108
    .line 109
    :cond_3
    const/4 v3, 0x2

    .line 110
    invoke-static {v2, v3}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v4, ".onDisplayHeightChanged imeWasOpen: "

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v4, " mImeOpen: "

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v4, p0, Lcom/oplus/mms/ui/main/m1;->I:Z

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v4, " screenHeight: "

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, " height: "

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v2, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->I:Z

    .line 174
    .line 175
    if-eq v1, p1, :cond_5

    .line 176
    .line 177
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->J:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lrg/a$b;

    .line 194
    .line 195
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->I:Z

    .line 196
    .line 197
    invoke-interface {v0, v1}, Lrg/a$b;->a(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    if-eqz p1, :cond_6

    .line 202
    .line 203
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->J:Ljava/util/Set;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lrg/a$b;

    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->I:Z

    .line 222
    .line 223
    invoke-interface {v0, v1}, Lrg/a$b;->b(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    return-void
.end method

.method public L()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/mms/datamodel/data/j;->a(Lcom/android/mms/datamodel/data/ConversationData;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v1, ""

    .line 47
    .line 48
    :goto_1
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 49
    .line 50
    new-instance v3, Lze/a;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v3, v0, p0, v1}, Lze/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->j(Lze/a;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public O4(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->s8()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->v4()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 36
    .line 37
    invoke-static {v0}, Lrg/c;->a(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/main/m1;->m4(Ljava/lang/Runnable;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public Q0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onConversationMessagesUpdated numberOfMessages = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", state = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationContactUiState()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isNew = "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "SingleConversationFragment"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-ltz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationContactUiState()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->B()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Lcom/oplus/mms/ui/main/b1;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/main/b1;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m1;->L:Ljava/lang/Runnable;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->Q4()V

    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public Q1(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->w1(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public R()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SingleConversationFragment"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/k;->j3()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "getRecipientCount, ContactPickerFragment.getRecipientCount = "

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lh1/c;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->U()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "getRecipientCount, ConversationFragment.getRecipientCount = "

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 p0, 0x0

    .line 86
    :goto_0
    return p0
.end method

.method public R1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->onParticipantCountUpdated(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R4()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->shouldShowContactPickerFragment()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/android/mms/ui/contact/k;->V3()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->shouldShowConversationFragment()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->E:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->hb(Lcom/oplus/mms/ui/widget/CustomToolbar;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public T0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->shouldResumeComposeMessage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public V()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->J4(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->e3()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/main/m;->c:I

    .line 2
    .line 3
    return-void
.end method

.method protected V3(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/main/m1;->F:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->K:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/main/m;->V3(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/main/m;->V3(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public a2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/ui/main/i1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/i1;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m1;->O4(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p0, "SingleConversationFragment"

    .line 19
    .line 20
    const-string v0, "onKeyBackPressed: show discard draft dialog"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->e3()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public b1(IIZZ)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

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
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p3, p4}, Lcom/oplus/mms/ui/main/m1;->U4(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/m1;->I4(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/main/m;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->R4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->L:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->L:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->q()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->E(Lcom/oplus/mms/ui/main/m1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public j1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E0(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k4()Z
    .locals 2

    .line 1
    const-string v0, "SingleConversationFragment"

    .line 2
    .line 3
    const-string v1, "backPressed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/main/h1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/h1;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m1;->O4(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lye/a;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->K:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :cond_3
    :goto_0
    return v1
.end method

.method public l()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "SingleConversationFragment"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "onBackPressed: ComposeMessageView consume back press"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->l4()Lcom/android/mms/ui/contact/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/k;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string p0, "onBackPressed: contactPicker consume back press"

    .line 35
    .line 36
    invoke-static {v2, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-super {p0}, Lcom/oplus/mms/ui/main/m;->l()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public l4()Lcom/android/mms/ui/contact/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ContactPickerFragment"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/android/mms/ui/contact/k;

    .line 12
    .line 13
    return-object p0
.end method

.method public n4()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getSubtitle()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public o4()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitle()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/oplus/mms/ui/main/m1;->F:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/m1;->V3(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->X9()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "MessagingApp"

    .line 18
    .line 19
    const-string v1, "ConversationFragment is missing after launching AttachmentChooserActivity!"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "SingleConversationFragment"

    .line 5
    .line 6
    const-string v0, "onConfigurationChanged"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/oplus/mms/ui/main/m1;->F:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/m1;->V3(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/main/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onCreate SingleConversationFragment"

    .line 5
    .line 6
    const-string v1, "SingleConversationFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->C:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->t4()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/utils/y0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getInitStatus()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/oplus/mms/utils/p0;->t()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v2, "SingleConversationFragment Updater.asyncCheckImmediately!"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/ted/sdk/yellow/update/Updater;->asyncCheckImmediately()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/oplus/mms/utils/p0;->M()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "show_back"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/oplus/mms/ui/main/m1;->K:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "conversation_id"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "from"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "receive_done_from_satellite"

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/oplus/mms/business/satellitebd/data/BDMsgReceiver;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static {v3}, Lcom/oplus/mms/business/satellitebd/data/BDMsgReceiver;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string p1, "SingleConversationFragment onCreate, null bdConvId"

    .line 114
    .line 115
    invoke-static {v1, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 127
    .line 128
    const-string v0, "uistate"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance v1, Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v3, "-1"

    .line 153
    .line 154
    if-ne v1, v3, :cond_4

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    :cond_4
    invoke-virtual {v2, v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->P(Z)V

    .line 158
    .line 159
    .line 160
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->M(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->setHost(Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;)V

    .line 174
    .line 175
    .line 176
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 177
    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->a:Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->F(Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 199
    .line 200
    new-instance p1, Lcom/oplus/mms/ui/main/j1;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/main/j1;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m1;->Q:Ljava/lang/Runnable;

    .line 206
    .line 207
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onCreateAnimation transit = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", enter = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", nextAnim = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "SingleConversationFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x1001

    .line 40
    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    if-eqz p2, :cond_9

    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->B()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const p1, 0x7f01007d

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v2, 0x7f010084

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->K:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v2, 0x7f010060

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v2, 0x7f010041

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/16 v0, 0x2002

    .line 132
    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    if-nez p2, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->B()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v2, 0x7f010012

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->K:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const p1, 0x7f01007f

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v2, 0x7f01002e

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    if-eqz p3, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    const/4 v0, 0x0

    .line 212
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v3, "onCreateAnimation animation = "

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_a
    if-eqz v0, :cond_b

    .line 239
    .line 240
    new-instance p1, Lcom/oplus/mms/ui/main/m1$a;

    .line 241
    .line 242
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ui/main/m1$a;-><init>(Lcom/oplus/mms/ui/main/m1;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0061

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a01a2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/android/mms/ui/ImeDetectFrameLayout;

    .line 17
    .line 18
    new-instance p3, Lcom/oplus/mms/ui/main/z0;

    .line 19
    .line 20
    invoke-direct {p3, p0}, Lcom/oplus/mms/ui/main/z0;-><init>(Lcom/oplus/mms/ui/main/m1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/android/mms/ui/ImeDetectFrameLayout;->setImeDetectHost(Lcom/oplus/mms/ui/main/m1;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/oplus/mms/ui/main/c1;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/c1;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/oplus/mms/ted/guide/SwitchPanelObserver;->a:Lcom/oplus/mms/ted/guide/SwitchPanelObserver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m1;->k(Z)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/oplus/mms/ui/main/m;->onDestroy()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->setHost(Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->a0()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/android/mms/ui/g0;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onHiddenChanged hidden = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SingleConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->U:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Xa()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    instance-of p1, p1, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D()Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D()Landroidx/lifecycle/LiveData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->u()Landroidx/lifecycle/LiveData;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_1

    .line 155
    .line 156
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->o()Landroidx/lifecycle/LiveData;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ea()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->c7()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 192
    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q0(Z)V

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 212
    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    instance-of p1, p1, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 216
    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 226
    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D()Landroidx/lifecycle/LiveData;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_5

    .line 244
    .line 245
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 246
    .line 247
    if-nez p1, :cond_5

    .line 248
    .line 249
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->u()Landroidx/lifecycle/LiveData;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_4

    .line 282
    .line 283
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->o()Landroidx/lifecycle/LiveData;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    :goto_0
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/main/m;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxf/a;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0a0043

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    xor-int/lit8 v1, p1, 0x1

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->G(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SingleConversationFragment"

    .line 5
    .line 6
    const-string v1, "onPause"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->D:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "main_fold_fragment"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->o()Landroidx/lifecycle/LiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    instance-of v1, v0, Lcom/android/mms/ui/ConversationList;

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    instance-of v1, v0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    instance-of v0, v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SingleConversationFragment"

    .line 5
    .line 6
    const-string v1, "onResume"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lp1/d;->e(Landroid/content/Context;Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->C:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->D:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/oplus/mms/tool/VoiceMailHelper;->d()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->T:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->S:Landroid/app/Activity;

    .line 45
    .line 46
    instance-of v1, v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "main_fold_fragment"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    instance-of v1, v0, Lcom/android/mms/ui/ConversationList;

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    instance-of v1, v0, Lcom/oplus/mms/business/otherphone/ui/OtherPhoneConversationListActivity;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    instance-of v0, v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListActivity;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->M:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D()Landroidx/lifecycle/LiveData;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->o()Landroidx/lifecycle/LiveData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    :cond_3
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->U:Z

    .line 183
    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/m1;->L4(Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->clone()Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "uistate"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->C:Z

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->H(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/main/m;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m1;->E:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->shouldShowContactPickerFragment()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->P4(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->s4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v0, "-1"

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 30
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1, p2}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->d(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "onViewCreated enableGradientBlur="

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "SingleConversationFragment"

    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->R4()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->q4()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public p2(Lrg/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->J:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->onStartMessageCompose(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/main/m;->setArguments(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "conversation_id"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->getConversationId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->setHost(Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1;->s4()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public t(Lrg/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->J:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m1;->J4(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->onAddMoreParticipants()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m1;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->g3()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public y2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m1;->B:Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->onUstChangeToNoGroupConversation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
