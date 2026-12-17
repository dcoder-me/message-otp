.class public Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;
.super Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;
.source "SettingsBasicFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;


# static fields
.field private static final Z:[Ljava/lang/String;


# instance fields
.field private A:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private B:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private C:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private D:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private E:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private F:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private G:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private H:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private I:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private J:Z

.field private K:Landroidx/appcompat/app/AlertDialog;

.field private L:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private M:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private N:Lcom/oplus/mms/ui/fragment/e;

.field private O:Lcom/oplus/mms/ui/fragment/j;

.field private P:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private Q:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private R:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private S:I

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private U:Landroid/content/SharedPreferences;

.field private V:Landroidx/recyclerview/widget/RecyclerView$l;

.field private W:Lcom/oplus/mms/framework/api/search/c;

.field private X:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

.field private Y:Landroid/content/BroadcastReceiver;

.field private t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private w:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private x:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private y:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private z:Lcom/coui/appcompat/preference/COUISwitchPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "READY"

    .line 2
    .line 3
    const-string v1, "NOT_READY"

    .line 4
    .line 5
    const-string v2, "ABSENT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Z:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->J:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->W:Lcom/oplus/mms/framework/api/search/c;

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$b;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Y:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    return-void
.end method

.method private A3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/rcs/observer/SettingBasicRcsStateChangeObserver;

    .line 6
    .line 7
    new-instance v2, Lom/d;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lom/d;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/oplus/rcs/observer/SettingBasicRcsStateChangeObserver;-><init>(Lkj/e$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private B3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->T:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S:I

    .line 33
    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "currentSimCount is :"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S:I

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "SettingsBasicFragment"

    .line 54
    .line 55
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private C3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->R:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->R:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 20
    .line 21
    new-instance v1, Lom/f;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lom/f;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->X:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;->h()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lom/g;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lom/g;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->R:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private D3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lji/b;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f12081d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/preference/Preference;->u()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "com.opos.smart.mms.sdk.intent.NETWORK_MESSAGE_SERVICE_SETTING"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 70
    .line 71
    .line 72
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ldj/a;->h(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method public static E3(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "pref_key_forbid_read_verification_code"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "isForbid = "

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "SettingsBasicFragment"

    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public static F3()Z
    .locals 3

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/oplus/mms/libbusinessutil/storage/PreferenceWrapper;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/oplus/mms/libbusinessutil/storage/PreferenceWrapper;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "pref_conversation_list_tab"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/storage/PreferenceWrapper;->a(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private synthetic G3()V
    .locals 2

    .line 1
    const-string v0, "SettingsBasicFragment"

    .line 2
    .line 3
    const-string v1, "addRcsStateChangeObserver"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->O3()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic H3(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "SettingsBasicFragment"

    .line 7
    .line 8
    const-string p1, "mCheckUrlOnlineSwitch unexpected type"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/oplus/mms/utils/SecurityGuardModeHelper;->m(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const p1, 0x7f120401

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    const v2, 0x7f120402

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v2, p1, v1}, Lcom/oplus/mms/utils/SecurityGuardModeHelper;->s(Landroid/content/Context;III)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->R3()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    xor-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    return p0
.end method

.method private synthetic I3(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->l4(Z)V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Q3()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private synthetic J3(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->R:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic K3()Ljv/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/ui/v0;->j0(Landroidx/activity/ComponentActivity;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "feedback_entry"

    .line 9
    .line 10
    invoke-static {p0}, Lej/g;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method private synthetic L3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->l4(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic M3()Ljv/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->F:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method private synthetic N3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "7"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "sms-biz-expose"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, "1"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "SettingsBasicFragment"

    .line 52
    .line 53
    const-string v0, "dotting when conversaationList item  show"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private O3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->C:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lnj/e;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->C:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->C:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private P3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Y:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, p0, v0, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "onCreatePreferences: registerReceiver error :"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "SettingsBasicFragment"

    .line 57
    .line 58
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    return-void
.end method

.method private Q3()V
    .locals 2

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lom/h;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lom/h;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->B(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private R3()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/statement/l;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lom/a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lom/a;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/statement/StatementHelper;->l0(Landroid/content/Context;Luv/a;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private S3()V
    .locals 2

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a:Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "type_export_protocol_guide"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a(Ljava/lang/String;)Lrm/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lrm/h;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->b1(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->b1(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private T3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->H:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->H:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->H:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private U3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lec/a;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->A:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a:Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "type_auto_delete_guide"

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a(Ljava/lang/String;)Lrm/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lrm/h;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->A:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->b1(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->A:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->b1(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->A:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->N0(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private V3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/oplus/mms/utils/v;->c(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/oplus/mms/utils/v;->b(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_2
    return-void
.end method

.method private W3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lej/c;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method private X3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->F:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/urlcheck/a;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->F:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->F:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private Y3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->N:Lcom/oplus/mms/ui/fragment/e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 20
    .line 21
    iget v2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->T:Ljava/util/List;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->U:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/mms/ui/fragment/e;->n(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->N:Lcom/oplus/mms/ui/fragment/e;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/fragment/e;->h(Landroidx/preference/PreferenceCategory;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private Z3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->E:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/z;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->E:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->E:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private a4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->D:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->D:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->D:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private b4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lom/i;->e(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private c4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->O:Lcom/oplus/mms/ui/fragment/j;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 20
    .line 21
    iget v2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->T:Ljava/util/List;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->U:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/mms/ui/fragment/j;->i(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->O:Lcom/oplus/mms/ui/fragment/j;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/fragment/j;->d(Landroidx/preference/PreferenceCategory;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private d4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->z:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lom/i;->e(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private e4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ldj/a;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private f4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->I:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->I:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->I:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private g4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->a1()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/mms/utils/m0;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->w0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gtz v0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 79
    .line 80
    const v0, 0x7f0d00c8

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->D0(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method private h4(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120154

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f120153

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$a;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f120152

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    const/high16 p1, 0x1040000

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->K:Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->K:Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    invoke-static {p1, p0}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private i4()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;->V2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pref_key_check_url_switch"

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
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->R3()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    const-string v0, "pref_key_top_category"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 10
    .line 11
    const-string v0, "pref_key_rcs_settings"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->C:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 20
    .line 21
    const-string v0, "pref_key_config_ust_rcs_settings"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->I:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 30
    .line 31
    const-string v0, "pref_key_config_server_info"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->E:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 40
    .line 41
    const-string v0, "pref_key_rcs_google_settings"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->D:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 50
    .line 51
    const-string v0, "pref_key_network_message_setting"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 60
    .line 61
    const-string v0, "pref_key_ted_sms_parse_setting"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 70
    .line 71
    const-string v0, "pref_key_middle_category"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 80
    .line 81
    const-string v0, "pref_key_setting_advanced"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->H:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 90
    .line 91
    const-string v0, "pref_conversation_list_tab"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 100
    .line 101
    const-string v0, "pref_conversation_tab_mode_slide_delete"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->z:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 110
    .line 111
    const-string v0, "pref_key_auto_delete_message"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->A:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 120
    .line 121
    const-string v0, "pref_key_block_rule_settings"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 130
    .line 131
    const-string v0, "pref_key_check_url_switch"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->F:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 140
    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    new-instance v1, Lom/c;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lom/c;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->i(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 171
    .line 172
    .line 173
    :cond_2
    const-string v0, "pref_key_bottom_category"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 182
    .line 183
    const-string v0, "pref_key_feedback"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 192
    .line 193
    const-string v0, "pref_key_class_zero"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 202
    .line 203
    const-string v0, "pref_key_wappush_enable"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 212
    .line 213
    new-instance v0, Lcom/oplus/mms/ui/fragment/e;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/e;-><init>(Landroidx/preference/g;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->N:Lcom/oplus/mms/ui/fragment/e;

    .line 219
    .line 220
    new-instance v0, Lcom/oplus/mms/ui/fragment/j;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/j;-><init>(Landroidx/preference/g;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->O:Lcom/oplus/mms/ui/fragment/j;

    .line 226
    .line 227
    const-string v0, "pref_key_collect_personal_info_checklist"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->P:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 236
    .line 237
    const-string v0, "pref_key_third_part_info_share_checklist"

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 246
    .line 247
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 252
    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->P:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 256
    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 260
    .line 261
    .line 262
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 263
    .line 264
    if-eqz v0, :cond_4

    .line 265
    .line 266
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 269
    .line 270
    .line 271
    :cond_4
    const-string v0, "pref_recycle_bin_switch"

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 278
    .line 279
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->R:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 280
    .line 281
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->k4()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public static synthetic k3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->K3()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k4()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->O3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->f4()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->a4()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Z3()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->D3()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->e4()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->b4()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->d4()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->X3()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->W3()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->T3()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->B3()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->U:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->V3()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->g4()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Y3()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->c4()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->U3()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->C3()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic l3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->H3(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->X:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->W:Lcom/oplus/mms/framework/api/search/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;->j(ZLcom/oplus/mms/framework/api/search/c;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->W:Lcom/oplus/mms/framework/api/search/c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/api/search/SearchUtils;->d(Lcom/oplus/mms/framework/api/search/c;Z)Lcom/oplus/mms/framework/api/search/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->W:Lcom/oplus/mms/framework/api/search/c;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic m3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M3()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->G3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->N3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->J3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->I3(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Lcom/oplus/mms/ui/fragment/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->N:Lcom/oplus/mms/ui/fragment/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Lcom/oplus/mms/ui/fragment/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->O:Lcom/oplus/mms/ui/fragment/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->U:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->T:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y3(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->B3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->L2(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->P3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public U2()V
    .locals 0

    .line 1
    const-string p0, "setting_back"

    .line 2
    .line 3
    invoke-static {p0}, Lej/g;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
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

.method protected j4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lom/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lom/b;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/lifecycle/k0;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->X:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

    .line 21
    .line 22
    const p1, 0x7f150011

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->A3()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->init()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const v2, 0x1e8549

    .line 56
    .line 57
    .line 58
    const v3, 0xbec1077

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, v3, v0, v1}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    sget-boolean p1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/oplus/mms/utils/m0;->f(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->h4(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 96
    .line 97
    const/16 v1, 0xa

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->i4()V

    .line 106
    .line 107
    .line 108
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
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->V:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->K:Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Y:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "onCreatePreferences: unregisterReceiver error :"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "SettingsBasicFragment"

    .line 61
    .line 62
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroidx/core/app/f;->e(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->f4()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->a4()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->Z3()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->D:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const v1, 0x7f1204c1

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const v1, 0x7f12049f

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/oplus/mms/utils/m0;->f(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->J:Z

    .line 61
    .line 62
    const-string v0, "pref_key_check_url_switch"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lom/i;->f(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "pref_conversation_list_tab"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lom/i;->f(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "pref_conversation_tab_mode_slide_delete"

    .line 73
    .line 74
    invoke-static {p0, v0}, Lom/i;->f(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "pref_key_wappush_enable"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lom/i;->f(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "pref_key_class_zero"

    .line 83
    .line 84
    invoke-static {p0, v0}, Lom/i;->f(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->d4()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->U3()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->j4()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S3()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSharedPreferenceChanged key:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SettingsBasicFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->V:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->V:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string v0, "pref_key_check_url_switch"

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v3, 0xbec1fc3

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/u;->c(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    const/4 p2, -0x1

    .line 80
    invoke-static {p0, p2}, Lcom/oplus/mms/statement/l;->z(Landroid/content/Context;I)Z

    .line 81
    .line 82
    .line 83
    const-wide/16 v0, -0x1

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/statement/l;->A(Landroid/content/Context;J)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-static {v4}, Lcom/oplus/mms/statement/l;->B(Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    xor-int/lit8 p0, p1, 0x1

    .line 94
    .line 95
    const-string p2, "check_url"

    .line 96
    .line 97
    invoke-static {v3, p2, p0, p1}, Lej/g;->f(ILjava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    const-string v0, "pref_conversation_list_tab"

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->F3()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->d4()V

    .line 115
    .line 116
    .line 117
    xor-int/lit8 p2, p1, 0x1

    .line 118
    .line 119
    const-string v0, "display_tab"

    .line 120
    .line 121
    invoke-static {v3, v0, p2, p1}, Lej/g;->f(ILjava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->W:Lcom/oplus/mms/framework/api/search/c;

    .line 125
    .line 126
    invoke-static {p1, v4}, Lcom/oplus/mms/framework/api/search/SearchUtils;->d(Lcom/oplus/mms/framework/api/search/c;Z)Lcom/oplus/mms/framework/api/search/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->W:Lcom/oplus/mms/framework/api/search/c;

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_3
    const-string v0, "pref_conversation_tab_mode_slide_delete"

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-static {p0, p2, p1}, Lom/i;->a(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    xor-int/lit8 p1, p0, 0x1

    .line 148
    .line 149
    const-string p2, "tab_mode_slide_delete"

    .line 150
    .line 151
    invoke-static {v3, p2, p1, p0}, Lej/g;->f(ILjava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_4
    const-string v0, "pref_key_class_zero"

    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    iget-object v2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->L:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/preference/Preference;->R()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2}, Lcom/oplus/mms/utils/v;->b(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v3, "classZeroEnabled = "

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v3, ", isChecked = "

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v1, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    xor-int/2addr p1, p2

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    xor-int/lit8 p1, p2, 0x1

    .line 224
    .line 225
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 226
    .line 227
    .line 228
    :cond_5
    xor-int/lit8 p0, p2, 0x1

    .line 229
    .line 230
    const p1, 0xbec1fce

    .line 231
    .line 232
    .line 233
    const-string v0, "class_zero"

    .line 234
    .line 235
    invoke-static {p1, v0, p2, p0}, Lej/g;->f(ILjava/lang/String;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    const-string p1, "pref_key_get_send_report"

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_7
    const-string p1, "pref_key_mms_auto_download"

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_8

    .line 261
    .line 262
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    :cond_8
    iget p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S:I

    .line 269
    .line 270
    if-ne p1, v4, :cond_a

    .line 271
    .line 272
    iget-object p2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->O:Lcom/oplus/mms/ui/fragment/j;

    .line 273
    .line 274
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->T:Ljava/util/List;

    .line 277
    .line 278
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->U:Landroid/content/SharedPreferences;

    .line 279
    .line 280
    invoke-virtual {p2, v0, p1, v1, p0}, Lcom/oplus/mms/ui/fragment/j;->i(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_9
    :goto_0
    iget p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->S:I

    .line 285
    .line 286
    if-ne p1, v4, :cond_a

    .line 287
    .line 288
    iget-object p2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->N:Lcom/oplus/mms/ui/fragment/e;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->T:Ljava/util/List;

    .line 293
    .line 294
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->U:Landroid/content/SharedPreferences;

    .line 295
    .line 296
    invoke-virtual {p2, v0, p1, v1, p0}, Lcom/oplus/mms/ui/fragment/e;->n(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->k4()V

    .line 2
    .line 3
    .line 4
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
    const-string v1, "pref_key_rcs_settings"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/oplus/mms/tool/f;->p(Landroid/content/Context;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->w(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const-string v0, "5g_message_entry"

    .line 34
    .line 35
    invoke-static {v0}, Lej/g;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const-string v0, "pref_key_config_server_info"

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    const-string v0, "pref_key_config_ust_rcs_settings"

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lpq/h;->a(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_3
    const-string v0, "pref_key_rcs_google_settings"

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const-string v0, "rcs_message_entry"

    .line 88
    .line 89
    invoke-static {v0}, Lej/g;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_4
    const-string v0, "pref_key_network_message_setting"

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const-string v0, "network_message_entry"

    .line 107
    .line 108
    invoke-static {v0}, Lej/g;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_5
    const-string v0, "pref_key_ted_sms_parse_setting"

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    const-string v0, "smart_message_entry"

    .line 126
    .line 127
    invoke-static {v0}, Lej/g;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_6
    const-string v0, "pref_key_manage_notifications"

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/v0;->V(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "notification_entry"

    .line 156
    .line 157
    invoke-static {v0}, Lej/g;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    const-string v0, "pref_key_setting_advanced"

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    const-string v0, "advanced_entry"

    .line 175
    .line 176
    invoke-static {v0}, Lej/g;->h(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_8
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 182
    .line 183
    if-ne p1, v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lom/e;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lom/e;-><init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/oplus/mms/statement/StatementHelper;->p0(Landroid/content/Context;Luv/a;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    const-string v0, "pref_key_about"

    .line 200
    .line 201
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0, p0}, Lcom/oplus/mms/ui/v0;->i0(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "about_entry"

    .line 219
    .line 220
    invoke-static {v0}, Lej/g;->h(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_a
    const-string v0, "pref_key_privacy"

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, p0}, Lcom/oplus/mms/ui/v0;->c0(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "privacy_entry"

    .line 245
    .line 246
    invoke-static {v0}, Lej/g;->h(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_b
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->M:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 251
    .line 252
    if-ne p1, v0, :cond_c

    .line 253
    .line 254
    invoke-virtual {p1}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v1, "pref_key_wappush_enable"

    .line 259
    .line 260
    invoke-static {}, Lcom/oplus/mms/utils/m0;->d()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    xor-int/lit8 v1, v0, 0x1

    .line 269
    .line 270
    const v2, 0xbec1fce

    .line 271
    .line 272
    .line 273
    const-string v3, "wap_push"

    .line 274
    .line 275
    invoke-static {v2, v3, v1, v0}, Lej/g;->f(ILjava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_c
    const-string v0, "pref_key_collect_personal_info_checklist"

    .line 280
    .line 281
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/oplus/mms/ui/v0;->T(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_d
    const-string v0, "pref_key_third_part_info_share_checklist"

    .line 300
    .line 301
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/16 v1, 0x12

    .line 316
    .line 317
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/r1;->u(Landroid/content/Context;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_e
    const-string v0, "pref_key_block_rule_settings"

    .line 322
    .line 323
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/v0;->G(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    :goto_0
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->s2(Landroidx/preference/Preference;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0
.end method

.method public z3(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lp1/c0;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "default_package_name"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "default_app_name"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const p0, 0xbec10e4

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const p0, 0xbec10e3

    .line 42
    .line 43
    .line 44
    :goto_0
    const p2, 0x1e8554

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, p2, p0, v0, v1}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
