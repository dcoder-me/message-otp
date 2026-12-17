.class public Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;
.super Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;
.source "BlockMessageSettingPreferenceFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;
.implements Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$e;,
        Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;
    }
.end annotation


# static fields
.field private static final W:Landroid/net/Uri;


# instance fields
.field private A:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private B:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private C:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field private D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private E:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private F:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;

.field private G:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private H:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private I:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

.field private K:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private L:Landroidx/appcompat/app/AlertDialog;

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:[Ljava/lang/String;

.field private O:Landroidx/appcompat/app/AppCompatActivity;

.field private P:Landroid/database/ContentObserver;

.field private Q:I

.field private R:Z

.field private S:Z

.field private T:I

.field private U:Z

.field private V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

.field private final t:Landroid/database/ContentObserver;

.field private u:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private v:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private w:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private x:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private y:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private z:Lcom/coui/appcompat/preference/COUIPreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/i;->r()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->W:Landroid/net/Uri;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$e;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->t:Landroid/database/ContentObserver;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->M:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->P:Landroid/database/ContentObserver;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic A3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->K3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic F3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->m4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->n4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->t4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->s()Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/d;)Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/oplus/mms/ui/h0;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/h0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->p()Lkotlinx/coroutines/flow/s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/d;)Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/oplus/mms/ui/i0;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/i0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->q()Lkotlinx/coroutines/flow/s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/d;)Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/oplus/mms/ui/j0;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/j0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->k()Lkotlinx/coroutines/flow/s;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/d;)Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcom/oplus/mms/ui/k0;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/k0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->o()Lkotlinx/coroutines/flow/s;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/d;)Landroidx/lifecycle/LiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/oplus/mms/ui/l0;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/l0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->n()Lkotlinx/coroutines/flow/s;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/d;)Landroidx/lifecycle/LiveData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/oplus/mms/ui/m0;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/m0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;->m()Lkotlinx/coroutines/flow/s;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/d;)Landroidx/lifecycle/LiveData;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lcom/oplus/mms/ui/n0;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/n0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private J3(Landroid/content/Context;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->M:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v2, v2, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/oplus/mms/utils/q;->D(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget-boolean v3, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    :cond_0
    array-length v3, v1

    .line 30
    new-array v7, v3, [Z

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    if-le v3, v2, :cond_1

    .line 34
    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-boolean v3, v7, v2

    .line 39
    .line 40
    :cond_1
    new-instance v9, Lc3/b;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const v4, 0x7f0d00fd

    .line 45
    .line 46
    .line 47
    move-object v2, v9

    .line 48
    move-object v3, p1

    .line 49
    move-object v5, v1

    .line 50
    invoke-direct/range {v2 .. v8}, Lc3/b;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/oplus/mms/ui/g0;

    .line 54
    .line 55
    invoke-direct {v2, v1, v0}, Lcom/oplus/mms/ui/g0;-><init>([Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 59
    .line 60
    const v3, 0x7f130170

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v1, p1, v4, v3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v3, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;

    .line 72
    .line 73
    invoke-direct {v3, p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$c;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->I0(Landroid/content/DialogInterface$OnDismissListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v9, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Y(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v0, 0x7f120345

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const p1, 0x7f12013f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method private K3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->F:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;

    .line 2
    .line 3
    const/16 v1, 0x2537

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/AsyncQueryHandler;->cancelOperation(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->S:Z

    .line 13
    .line 14
    const-string v2, "\'"

    .line 15
    .line 16
    const-string v3, "\' OR slot_id =\'"

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, " (slot_id =\'"

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "\') AND type = \'"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    move-object v6, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, " slot_id =\'"

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->F:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;

    .line 86
    .line 87
    sget-object v4, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->W:Landroid/net/Uri;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v2, 0x2537

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-virtual/range {v1 .. v8}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private L3()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->F:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;

    .line 7
    .line 8
    const/16 v1, 0x2538

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/AsyncQueryHandler;->cancelOperation(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, " (slot_id =\'"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "\' OR slot_id =\'"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "\') AND type = \'"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "\'"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v2, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->F:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;

    .line 58
    .line 59
    sget-object v5, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->W:Landroid/net/Uri;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v3, 0x2538

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual/range {v2 .. v9}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static M3(ZII)Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "isSingleSim"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string p0, "position"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "simCount"

    .line 22
    .line 23
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private N3()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->T:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/oplus/mms/utils/q;->B(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private O3(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initSlotInfo: slotId = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BlockMessageSettingPreferenceFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->T:I

    .line 24
    .line 25
    return-void
.end method

.method private P3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "pref_key_mms_interception"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    xor-int/2addr p0, v0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "pref_key_smart_interception"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    const-string p0, "pref_key_ad_interception"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method private synthetic Q3(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->s4(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Q:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->T:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->R:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->m4()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->K3()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->L3()V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "updateUseSim1RulePreferences = "

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "BlockMessageSettingPreferenceFragment"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private synthetic R3(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->l4(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "getSmartInterception = "

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "BlockMessageSettingPreferenceFragment"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic S3(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "getStrangeNumberInterceptionFlow = "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "BlockMessageSettingPreferenceFragment"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic T3(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "getAdInterception = "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "BlockMessageSettingPreferenceFragment"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic U3(Lcom/oplus/mms/blockmessage/model/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/blockmessage/model/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/blockmessage/model/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->p4(ZI)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "getMmsInterception = "

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "BlockMessageSettingPreferenceFragment"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static synthetic V3(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getMessageBlockImprovementFlow = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

.method private synthetic W3(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/oplus/mms/ui/e0;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/e0;-><init>(Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "BlockMessageSettingPreferenceFragment"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic X3(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getBlockOverseaUnknownNumberInfoFlow = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

.method private synthetic Y3(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->q4(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/oplus/mms/ui/c0;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/c0;-><init>(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "BlockMessageSettingPreferenceFragment"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic Z3([Ljava/lang/String;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-ge p3, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/q;->m(ZI)V

    .line 8
    .line 9
    .line 10
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    add-int/lit8 p3, p3, 0x1

    .line 15
    .line 16
    :cond_0
    invoke-static {p3, p1}, Lcom/oplus/mms/utils/q;->F0(II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic a4(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    const-string v0, "block_message_upload"

    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->o4(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 13
    .line 14
    .line 15
    const-string p0, "agree"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, -0x2

    .line 22
    if-ne p2, p0, :cond_1

    .line 23
    .line 24
    const-string p0, "disagree"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic b4()Ljv/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/utils/r1;->r(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private synthetic c4()Ljv/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/v0;->T(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private static synthetic d4(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr p0, p2

    .line 34
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 39
    .line 40
    if-eq p2, p0, :cond_1

    .line 41
    .line 42
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private static synthetic e4(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateOverseasUnknownNumberInterceptionSwitch: isOpen = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

.method private f4(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v1, v1, p1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/utils/q;->D0(Landroid/content/Context;II)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private g4(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/o0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/o0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12057f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f12017e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f1203de

    .line 21
    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lkotlin/Pair;

    .line 37
    .line 38
    new-instance v5, Lcom/oplus/mms/ui/a0;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Lcom/oplus/mms/ui/a0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Lkotlin/Pair;

    .line 50
    .line 51
    new-instance v4, Lcom/oplus/mms/ui/b0;

    .line 52
    .line 53
    invoke-direct {v4, p0}, Lcom/oplus/mms/ui/b0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 63
    .line 64
    invoke-static {v1, p1, v3}, Lcom/oplus/mms/foundation/libui/dialog/i;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/Set;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/i$a;

    .line 73
    .line 74
    const v2, 0x7f120652

    .line 75
    .line 76
    .line 77
    const v3, 0x7f1203dd

    .line 78
    .line 79
    .line 80
    const v4, 0x7f1203df

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v4, v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/i$a;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, v1, p1, v0, v0}, Lcom/oplus/mms/foundation/libui/dialog/i;->f(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/i$a;Landroid/text/SpannableStringBuilder;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private h4()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "slotId"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lsf/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    const v2, 0x7f120111

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "BlockMessageSettingPreferenceFragment"

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private i4()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "slotId"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "type"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "oplus.intent.action.blacklist.view_keyword_list"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    const v2, 0x7f120111

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "BlockMessageSettingPreferenceFragment"

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private j4()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "slotId"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    const-string v2, "pref_key_overseas_unknown_number_interception"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/oplus/mms/ui/v0;->Z(Landroid/content/Context;Ljava/lang/String;ZLandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic k3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->T3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l3(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->d4(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l4(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic m3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->W3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m4()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/utils/q;->w(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v3, v3

    .line 31
    if-lt v0, v3, :cond_3

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 47
    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    iget-object v4, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N:[Ljava/lang/String;

    .line 51
    .line 52
    aget-object v4, v4, v0

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    if-ne v0, v2, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move v1, v0

    .line 65
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->r1(I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method public static synthetic n3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Lcom/oplus/mms/blockmessage/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->U3(Lcom/oplus/mms/blockmessage/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n4(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateKeyWordsSummary count = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BlockMessageSettingPreferenceFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f100019

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 51
    .line 52
    const v0, 0x7f120481

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public static synthetic o3(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->e4(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private o4(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Lcom/oplus/mms/utils/q;->E0(ZI)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/utils/q;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lcom/oplus/mms/tool/statistic/x;->a:Lcom/oplus/mms/tool/statistic/x;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string p1, "1"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, "0"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/x;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic p3(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->X3(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private p4(ZI)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-ltz p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->M:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->h1(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->h1(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public static synthetic q3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Y3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q4(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/f0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/oplus/mms/ui/f0;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const-string v1, "BlockMessageSettingPreferenceFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 14
    .line 15
    const v0, 0x7f1204c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 27
    .line 28
    const v0, 0x7f12049f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static synthetic r3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Q3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r4(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/utils/q;->p(Landroid/content/Context;ZI)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "blocking_strange_switch"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0xbec25a4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0, p1}, Lcom/oplus/mms/tool/statistic/c;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic s3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->S3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t3([Ljava/lang/String;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Z3([Ljava/lang/String;ILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t4(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateWtKeyWordsSummary count = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BlockMessageSettingPreferenceFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f100019

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 51
    .line 52
    const v0, 0x7f120481

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public static synthetic u3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->a4(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->b4()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->R3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->c4()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y3(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V3(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic z3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->R:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public J1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N3()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "onPreferenceChange key:"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ",isChecked:"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, ",currentSlotId:"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "BlockMessageSettingPreferenceFragment"

    .line 57
    .line 58
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->P3(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/oplus/mms/utils/SecurityGuardModeHelper;->m(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lch/h;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    return v1

    .line 90
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 91
    .line 92
    const v4, 0x7f120401

    .line 93
    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    const v6, 0x7f120402

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v6, v4, v5}, Lcom/oplus/mms/utils/SecurityGuardModeHelper;->s(Landroid/content/Context;III)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    return v1

    .line 107
    :cond_2
    const-string v3, "pref_key_smart_interception"

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v4, 0x1

    .line 114
    const v5, 0xbec25a4

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 120
    .line 121
    invoke-static {p1, v0, v2}, Lcom/oplus/mms/utils/q;->o(Landroid/content/Context;ZI)Z

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->l4(Z)V

    .line 125
    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v1, v2}, Lcom/oplus/mms/utils/q;->r(Landroid/content/Context;ZI)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p2, "blocking_spam_switch"

    .line 145
    .line 146
    invoke-virtual {p0, v5, p2, p1}, Lcom/oplus/mms/tool/statistic/c;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_4
    const-string v3, "pref_key_ad_interception"

    .line 152
    .line 153
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 160
    .line 161
    invoke-static {p1, v2}, Lcom/oplus/mms/utils/q;->k0(Landroid/content/Context;I)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 168
    .line 169
    invoke-static {p0, v0, v2}, Lcom/oplus/mms/utils/q;->k(Landroid/content/Context;ZI)Z

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p2, "blocking_ad_switch"

    .line 181
    .line 182
    invoke-virtual {p0, v5, p2, p1}, Lcom/oplus/mms/tool/statistic/c;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_6
    const-string v3, "pref_key_use_sim1_rule_switch"

    .line 188
    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    iget p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->T:I

    .line 196
    .line 197
    if-ne p1, v4, :cond_7

    .line 198
    .line 199
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 200
    .line 201
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/q;->s(Landroid/content/Context;Z)Z

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string p2, "consistent_with_SIM1"

    .line 213
    .line 214
    invoke-virtual {p0, v5, p2, p1}, Lcom/oplus/mms/tool/statistic/c;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_8
    const-string v3, "pref_key_mms_interception"

    .line 220
    .line 221
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    invoke-static {v2}, Lcom/oplus/mms/utils/q;->D(I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-ltz p1, :cond_9

    .line 232
    .line 233
    move v1, v4

    .line 234
    :cond_9
    if-eqz v0, :cond_a

    .line 235
    .line 236
    if-nez v1, :cond_a

    .line 237
    .line 238
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J3(Landroid/content/Context;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->K:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_a
    invoke-static {v0, v2}, Lcom/oplus/mms/utils/q;->m(ZI)V

    .line 251
    .line 252
    .line 253
    :goto_1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const-string p2, "blocking_mms_switch"

    .line 262
    .line 263
    invoke-virtual {p0, v5, p2, p1}, Lcom/oplus/mms/tool/statistic/c;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_b
    const-string v2, "pref_key_strange_number_interception"

    .line 268
    .line 269
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_c

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->r4(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_c
    const-string v2, "pref_key_message_block_improvement"

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_f

    .line 286
    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    invoke-static {}, Lcom/oplus/mms/utils/q;->N()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_e

    .line 294
    .line 295
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_d

    .line 304
    .line 305
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 306
    .line 307
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->g4(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    return v1

    .line 311
    :cond_e
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->o4(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_f
    const-string v0, "pref_key_interception_notification"

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_10

    .line 322
    .line 323
    instance-of p1, p2, Ljava/lang/String;

    .line 324
    .line 325
    if-eqz p1, :cond_10

    .line 326
    .line 327
    check-cast p2, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->f4(I)V

    .line 334
    .line 335
    .line 336
    :cond_10
    :goto_2
    return v4
.end method

.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0x7f150002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public W2()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method k4()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "position"

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0a0011

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v3, 0x7f070bad

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    new-instance v3, Lcom/oplus/mms/ui/z;

    .line 71
    .line 72
    invoke-direct {v3, v1, v0, v2}, Lcom/oplus/mms/ui/z;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$b;

    .line 83
    .line 84
    invoke-direct {v4, p0, v3, v0, v1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$b;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Ljava/lang/Runnable;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public o0()V
    .locals 4

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/mms/utils/SecurityGuardModeHelper;->m(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-boolean v1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const v1, 0x7f120401

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    const v3, 0x7f120402

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, v1, v2}, Lcom/oplus/mms/utils/SecurityGuardModeHelper;->s(Landroid/content/Context;III)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->U0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J3(Landroid/content/Context;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->K:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "BlockMessageSettingPreferenceFragment"

    .line 5
    .line 6
    const-string v0, "BlockMessageSettingActivity ------------onCreate"

    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/oplus/mms/utils/BlackListReconstructUtil;->f:Lcom/oplus/mms/utils/BlackListReconstructUtil$a;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/oplus/mms/utils/BlackListReconstructUtil$a;->a(Landroid/content/Context;)Lcom/oplus/mms/utils/BlackListReconstructUtil;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/utils/BlackListReconstructUtil;->f()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->R:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/oplus/mms/utils/BlackListReconstructUtil$a;->a(Landroid/content/Context;)Lcom/oplus/mms/utils/BlackListReconstructUtil;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/utils/BlackListReconstructUtil;->e()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->S:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "isSingleSim"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->U:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "simCount"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Q:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "position"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O3(I)V

    .line 81
    .line 82
    .line 83
    sget-boolean p1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->M:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f120343

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->M:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v1, 0x7f120344

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->M:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f120342

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/oplus/mms/blockmessage/viewmodel/a;

    .line 136
    .line 137
    iget v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->T:I

    .line 138
    .line 139
    invoke-direct {p1, v0}, Lcom/oplus/mms/blockmessage/viewmodel/a;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Landroidx/lifecycle/k0;

    .line 143
    .line 144
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/k0$b;)V

    .line 145
    .line 146
    .line 147
    const-class p1, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->V:Lcom/oplus/mms/blockmessage/viewmodel/BlockMessageSettingViewModel;

    .line 156
    .line 157
    const-string p1, "pref_key_overseas_unknown_number_interception"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 166
    .line 167
    const-string p1, "pref_key_block_messages"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 176
    .line 177
    const-string p1, "pref_key_smart_interception"

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 184
    .line 185
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 188
    .line 189
    .line 190
    const-string p1, "pref_key_ad_interception"

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 197
    .line 198
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 201
    .line 202
    .line 203
    const-string p1, "pref_key_strange_number_interception"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 214
    .line 215
    .line 216
    const-string p1, "pref_key_mms_interception"

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->J:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->q1(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$e;)V

    .line 232
    .line 233
    .line 234
    const-string p1, "pref_key_keywords_interception"

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 241
    .line 242
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 243
    .line 244
    const-string p1, "pref_key_keywords_wt_interception"

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 251
    .line 252
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 253
    .line 254
    const-string p1, "pref_key_keywords_category"

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 261
    .line 262
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 263
    .line 264
    const-string p1, "pref_key_interception_notification_category"

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 271
    .line 272
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 273
    .line 274
    const-string p1, "pref_key_message_block_improvement_category"

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 281
    .line 282
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 283
    .line 284
    const-string p1, "pref_key_message_block_improvement"

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 293
    .line 294
    const-string p1, "pref_key_interception_notification"

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 301
    .line 302
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 303
    .line 304
    const/4 v0, 0x1

    .line 305
    if-eqz p1, :cond_2

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->p1(Z)V

    .line 308
    .line 309
    .line 310
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 311
    .line 312
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 313
    .line 314
    .line 315
    iget-boolean p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->R:Z

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    if-nez p1, :cond_3

    .line 319
    .line 320
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 321
    .line 322
    if-eqz p1, :cond_3

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 325
    .line 326
    .line 327
    :cond_3
    iget-boolean p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->S:Z

    .line 328
    .line 329
    if-nez p1, :cond_4

    .line 330
    .line 331
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 332
    .line 333
    if-eqz p1, :cond_4

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 336
    .line 337
    .line 338
    :cond_4
    invoke-static {}, Lcom/oplus/mms/utils/q;->m0()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_5

    .line 343
    .line 344
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 347
    .line 348
    .line 349
    :cond_5
    sget-boolean p1, Lcom/oplus/mms/foundation/libcompat/feature/a;->g:Z

    .line 350
    .line 351
    if-nez p1, :cond_6

    .line 352
    .line 353
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 354
    .line 355
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 359
    .line 360
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 361
    .line 362
    .line 363
    :cond_6
    invoke-static {}, Lcom/oplus/mms/utils/t1;->a()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_7

    .line 368
    .line 369
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 370
    .line 371
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 372
    .line 373
    .line 374
    :cond_7
    sget-object p1, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_8

    .line 381
    .line 382
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 385
    .line 386
    .line 387
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    const v1, 0x7f030037

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->N:[Ljava/lang/String;

    .line 399
    .line 400
    aget-object v1, p1, v0

    .line 401
    .line 402
    const/4 v2, 0x2

    .line 403
    aget-object v3, p1, v2

    .line 404
    .line 405
    aput-object v3, p1, v0

    .line 406
    .line 407
    aput-object v1, p1, v2

    .line 408
    .line 409
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 410
    .line 411
    if-eqz p1, :cond_b

    .line 412
    .line 413
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 417
    .line 418
    const-string v1, " "

    .line 419
    .line 420
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    const-string p1, "oplus_customize_comm_phone_intercept_notify_sms_slot_0"

    .line 424
    .line 425
    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    const-string v1, "oplus_customize_comm_phone_intercept_notify_sms_slot_1"

    .line 430
    .line 431
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-nez p1, :cond_9

    .line 436
    .line 437
    if-eqz v1, :cond_b

    .line 438
    .line 439
    :cond_9
    new-instance v3, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$a;

    .line 440
    .line 441
    new-instance v4, Landroid/os/Handler;

    .line 442
    .line 443
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v3, p0, v4}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$a;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;Landroid/os/Handler;)V

    .line 451
    .line 452
    .line 453
    iput-object v3, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->P:Landroid/database/ContentObserver;

    .line 454
    .line 455
    if-eqz p1, :cond_a

    .line 456
    .line 457
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-object v4, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->P:Landroid/database/ContentObserver;

    .line 466
    .line 467
    invoke-virtual {v3, p1, v0, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 468
    .line 469
    .line 470
    :cond_a
    if-eqz v1, :cond_b

    .line 471
    .line 472
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iget-object v3, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->P:Landroid/database/ContentObserver;

    .line 481
    .line 482
    invoke-virtual {p1, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 483
    .line 484
    .line 485
    :cond_b
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->m4()V

    .line 486
    .line 487
    .line 488
    const-string p1, "pref_key_use_sim1_rule"

    .line 489
    .line 490
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 495
    .line 496
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->H:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 497
    .line 498
    const-string p1, "pref_key_use_sim1_rule_switch"

    .line 499
    .line 500
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 505
    .line 506
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->I:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 507
    .line 508
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 509
    .line 510
    .line 511
    iget p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Q:I

    .line 512
    .line 513
    if-lt p1, v2, :cond_c

    .line 514
    .line 515
    iget p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->T:I

    .line 516
    .line 517
    if-nez p1, :cond_d

    .line 518
    .line 519
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->H:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 524
    .line 525
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_0

    .line 529
    :cond_c
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->H:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 534
    .line 535
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 536
    .line 537
    .line 538
    :cond_d
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 539
    .line 540
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->G0(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BasePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->K:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->L:Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->P:Landroid/database/ContentObserver;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->P:Landroid/database/ContentObserver;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->P:Landroid/database/ContentObserver;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->m4()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;-><init>(Landroid/content/ContentResolver;Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->F:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->K3()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->L3()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->W:Landroid/net/Uri;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->t:Landroid/database/ContentObserver;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->O:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->t:Landroid/database/ContentObserver;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/BasePreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a00a9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean p2, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->U:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->U:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "position"

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x1

    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->k4()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->I3()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pref_key_keywords_interception"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->h4()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "next_page"

    .line 21
    .line 22
    const-string v2, "custom_interceptors"

    .line 23
    .line 24
    const v3, 0xbec25a4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/mms/tool/statistic/c;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "pref_key_keywords_wt_interception"

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->i4()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v0, "pref_key_overseas_unknown_number_interception"

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->j4()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->s2(Landroidx/preference/Preference;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public s4(Z)V
    .locals 3

    .line 1
    const-string v0, "BlockMessageSettingPreferenceFragment"

    .line 2
    .line 3
    const-string v1, "getUseSim1RuleSwitch updateUseSim1RulePreferences"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Q:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->I:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->T:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, 0x2

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Q:I

    .line 106
    .line 107
    if-lt p1, v0, :cond_2

    .line 108
    .line 109
    iget-boolean p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->R:Z

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->m4()V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->Q:I

    .line 117
    .line 118
    if-lt p1, v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "position"

    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ne p1, v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    new-instance v0, Lcom/oplus/mms/ui/d0;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/d0;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
.end method
