.class public Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "RcsGoogleSetRemindPolicyActivity.java"


# instance fields
.field private j:Landroid/widget/ListView;

.field private k:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->h0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "new_policy_position"

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->k:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/oplus/rcs/ui/i0;->d:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->j:Landroid/widget/ListView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->j:Landroid/widget/ListView;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->j:Landroid/widget/ListView;

    .line 30
    .line 31
    neg-int v0, v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->smoothScrollByOffset(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "RcsSetRemindPolicyActivity"

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/oplus/rcs/ui/l0;->z:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/oplus/rcs/ui/k0;->O:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget v1, Laj/c;->a:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget p1, Lza/j;->a2:I

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/h;->e(Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "msgNotifyType"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "msgNotifyType exception "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move v1, p1

    .line 65
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v3, Lza/c;->d:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljp/a;

    .line 76
    .line 77
    sget v4, Lcom/oplus/rcs/ui/l0;->y:I

    .line 78
    .line 79
    invoke-direct {v3, p0, v4, v2}, Ljp/a;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget v2, Lcom/oplus/rcs/ui/k0;->C0:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/ListView;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->j:Landroid/widget/ListView;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->j:Landroid/widget/ListView;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->j:Landroid/widget/ListView;

    .line 101
    .line 102
    new-instance v3, Ljp/l;

    .line 103
    .line 104
    invoke-direct {v3, p0}, Ljp/l;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 108
    .line 109
    .line 110
    :try_start_1
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->j:Landroid/widget/ListView;

    .line 111
    .line 112
    invoke-virtual {v2, v1, p1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "setItemChecked has en error."

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget v0, Lcom/oplus/rcs/ui/k0;->h:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->k:Lcom/google/android/material/appbar/AppBarLayout;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->j:Landroid/widget/ListView;

    .line 148
    .line 149
    invoke-static {v0, p1}, Landroidx/core/view/g0;->z0(Landroid/view/View;Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;->k:Lcom/google/android/material/appbar/AppBarLayout;

    .line 153
    .line 154
    new-instance v0, Ljp/m;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Ljp/m;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    return-void
.end method
