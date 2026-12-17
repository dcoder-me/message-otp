.class public Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "MessagingPreferenceFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field private static final Z:[Ljava/lang/String;


# instance fields
.field private A:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

.field private B:Landroid/content/SharedPreferences;

.field private C:Landroidx/preference/PreferenceCategory;

.field private D:Landroidx/preference/PreferenceCategory;

.field private E:Landroidx/preference/Preference;

.field private F:Landroidx/preference/Preference;

.field private G:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private H:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private I:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private J:Lcom/oplus/mms/utils/a1;

.field private K:Lcom/oplus/mms/utils/a1;

.field private L:Lcom/oplus/mms/ui/NumberPickerDialog;

.field private M:Landroidx/appcompat/app/AlertDialog;

.field private N:I

.field private O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private P:Z

.field private Q:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private R:Landroidx/appcompat/app/AlertDialog;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/view/View;

.field private V:Landroid/content/BroadcastReceiver;

.field W:Lcom/oplus/mms/ui/NumberPickerDialog$a;

.field X:Lcom/oplus/mms/ui/NumberPickerDialog$a;

.field private Y:Landroid/os/Handler;

.field private n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private o:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private q:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private r:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private s:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private t:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private u:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private v:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private x:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private y:Lcom/oplus/mms/ui/fragment/e;

.field private z:Lcom/oplus/mms/ui/fragment/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "NOT_READY"

    .line 2
    .line 3
    const-string v1, "LOADED"

    .line 4
    .line 5
    const-string v2, "READY"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Z:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->H:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->I:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$a;-><init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->V:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$b;-><init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->W:Lcom/oplus/mms/ui/NumberPickerDialog$a;

    .line 22
    .line 23
    new-instance v0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$c;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$c;-><init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->X:Lcom/oplus/mms/ui/NumberPickerDialog$a;

    .line 29
    .line 30
    new-instance v0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;-><init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Y:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method private A3()V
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
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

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
    iput v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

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
    iget p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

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
    const-string v0, "MessagingPreferenceFragment"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private B3(Ljava/lang/String;II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length p3, p2

    .line 18
    array-length v0, p0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-eq p3, v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    :goto_0
    array-length v0, p0

    .line 26
    if-ge p3, v0, :cond_2

    .line 27
    .line 28
    aget-object v0, p0, p3

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    aget-object p0, p2, p3

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-object v1
.end method

.method private C3()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ":settings:fragment_args_key"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v3, :cond_4

    .line 25
    .line 26
    iget v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/telephony/SubscriptionInfo;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v5

    .line 52
    :goto_0
    const-string v6, "pref_key_get_send_report_multi"

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "_"

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    if-eq v3, v5, :cond_1

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v6, "pref_key_mms_auto_download"

    .line 91
    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    if-eq v3, v5, :cond_3

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    iput-boolean v4, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->P:Z

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method private D3()V
    .locals 10

    .line 1
    const-string v0, "pref_key_mms_group_mms"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 8
    .line 9
    const-string v1, "pref_key_mms_group_mms_multi"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/oplus/mms/utils/m0;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "pref_key_mms_settings"

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 34
    .line 35
    .line 36
    const-string v0, "pref_key_storage_settings"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 43
    .line 44
    const-string v1, "pref_key_mms_delete_limit"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 60
    .line 61
    invoke-static {}, Lff/c;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    iget v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->x0(Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const-string v5, "MessagingPreferenceFragment"

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    iget v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 98
    .line 99
    if-ne v3, v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 112
    .line 113
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v3, v7}, Lcom/oplus/mms/utils/x0;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/4 v7, 0x2

    .line 123
    if-ne v3, v7, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 136
    .line 137
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v3, v7}, Lcom/oplus/mms/utils/x0;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v8, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Landroid/telephony/SubscriptionInfo;

    .line 156
    .line 157
    invoke-virtual {v8}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v7, v8}, Lcom/oplus/mms/utils/x0;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v9, "simCard1Num="

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v9, " simCard2Num="

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v5, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_4

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    move-object v3, v7

    .line 209
    goto :goto_0

    .line 210
    :cond_5
    const/4 v3, 0x0

    .line 211
    goto :goto_0

    .line 212
    :cond_6
    const-string v3, ""

    .line 213
    .line 214
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v8, "lineNumber="

    .line 220
    .line 221
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v5, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->x0(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_7
    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 252
    .line 253
    .line 254
    :goto_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/preference/Preference;->S()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    iget v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 271
    .line 272
    if-ne v1, v6, :cond_8

    .line 273
    .line 274
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Lcom/android/mms/sms/i;->a0(I)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lcom/oplus/mms/ui/fragment/f;

    .line 294
    .line 295
    invoke-direct {v2, p0, v1}, Lcom/oplus/mms/ui/fragment/f;-><init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_2
    return-void
.end method

.method private E3(Landroidx/preference/PreferenceCategory;)V
    .locals 3

    .line 1
    invoke-static {}, Lff/c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "pref_key_mms_auto_reply_read_reports"

    .line 6
    .line 7
    const-string v2, "pref_key_mms_read_reports"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "pref_key_mms_read_reports_multi"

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
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v2, v0, p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->W3(Ljava/lang/String;ZLandroidx/preference/PreferenceCategory;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "pref_key_mms_auto_reply_read_reports_multi"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->r:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 34
    .line 35
    invoke-direct {p0, v1, v0, p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->W3(Ljava/lang/String;ZLandroidx/preference/PreferenceCategory;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->M3(Landroidx/preference/PreferenceCategory;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->M3(Landroidx/preference/PreferenceCategory;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->H:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private F3(Landroid/content/SharedPreferences;)V
    .locals 7

    .line 1
    const-string v0, "pref_key_sms_save_location"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 10
    .line 11
    const-string v1, "pref_key_sms_save_location_multi"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 20
    .line 21
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->x0(Z)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    const/4 v4, 0x1

    .line 45
    if-ne v2, v4, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->x0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v4, 0x7f030044

    .line 64
    .line 65
    .line 66
    const v5, 0x7f030043

    .line 67
    .line 68
    .line 69
    const-string v6, "Phone"

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->u()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "_"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 121
    .line 122
    invoke-direct {p0, p1, v5, v4}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B3(Ljava/lang/String;II)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->g1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 146
    .line 147
    invoke-direct {p0, p1, v5, v4}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B3(Ljava/lang/String;II)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->g1(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 168
    .line 169
    invoke-virtual {p0, v4}, Landroidx/preference/Preference;->x0(Z)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    return-void
.end method

.method private G3(Landroidx/preference/PreferenceCategory;Landroidx/preference/PreferenceCategory;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "pref_key_mms_validity_period_multi"

    .line 6
    .line 7
    const-string v2, "pref_key_sms_validity_period_multi"

    .line 8
    .line 9
    const-string v3, "pref_key_mms_validity_period"

    .line 10
    .line 11
    const-string v4, "pref_key_sms_validity_period"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 32
    .line 33
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Q3(Landroidx/preference/PreferenceCategory;Lcom/coui/appcompat/preference/COUIActivityDialogPreference;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 53
    .line 54
    invoke-direct {p0, p2, v0, p1, v3}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Q3(Landroidx/preference/PreferenceCategory;Lcom/coui/appcompat/preference/COUIActivityDialogPreference;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0, v4}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 89
    .line 90
    const-string v0, "pref_key_forward_with_sender"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private H3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v2}, Lcom/oplus/mms/utils/l1;->g(Landroid/content/Context;I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v1, v2

    .line 51
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->x0(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    return-void
.end method

.method private I3()V
    .locals 1

    .line 1
    const-string v0, "pref_key_storage_settings"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic J3(ILandroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/android/mms/b;->n(I)Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f12031b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p0, p2}, Lp1/f;->h(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private K3()V
    .locals 3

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
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 10
    .line 11
    const-string v0, "pref_display_system"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->D:Landroidx/preference/PreferenceCategory;

    .line 20
    .line 21
    const-string v0, "pref_key_storage_status"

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
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->t:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->c4()V

    .line 32
    .line 33
    .line 34
    const-string v0, "pref_key_manage_sim_messages"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 43
    .line 44
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->C()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 51
    .line 52
    const v1, 0x7f0d00c8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->D0(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string v0, "pref_key_sms_delete_limit"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->E:Landroidx/preference/Preference;

    .line 65
    .line 66
    const-string v0, "pref_key_mms_delete_limit"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->F:Landroidx/preference/Preference;

    .line 73
    .line 74
    const-string v0, "pref_set_max_mms_size"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->H:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Z3(Lcom/coui/appcompat/preference/COUIActivityDialogPreference;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->H:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "pref_key_sms_input_mode"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->I:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIListPreference;->p1(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "pref_key_creation_mode"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Q:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "pref_key_mms_settings"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Q:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 139
    .line 140
    invoke-static {v1, v0}, Lff/a;->n(Landroidx/preference/Preference;Landroidx/preference/PreferenceCategory;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->H3()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->D3()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->I3()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {}, Lcom/oplus/mms/utils/a1;->e()Lcom/oplus/mms/utils/a1$b;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->J:Lcom/oplus/mms/utils/a1;

    .line 165
    .line 166
    invoke-static {}, Lcom/oplus/mms/utils/a1;->d()Lcom/oplus/mms/utils/a1$a;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->K:Lcom/oplus/mms/utils/a1;

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->V3()V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S3()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->F3(Landroid/content/SharedPreferences;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 182
    .line 183
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->G3(Landroidx/preference/PreferenceCategory;Landroidx/preference/PreferenceCategory;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->E3(Landroidx/preference/PreferenceCategory;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->B()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_1

    .line 194
    .line 195
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 207
    .line 208
    .line 209
    :cond_1
    invoke-static {}, Lff/d;->h()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_2

    .line 214
    .line 215
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 216
    .line 217
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->I:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 220
    .line 221
    .line 222
    :cond_2
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->C()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_3

    .line 227
    .line 228
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->D:Landroidx/preference/PreferenceCategory;

    .line 229
    .line 230
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->t:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 233
    .line 234
    .line 235
    :cond_3
    const-string v1, "pref_key_class_zero"

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 242
    .line 243
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 244
    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->d()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lff/b;->o(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2}, Lcom/oplus/mms/utils/v;->c(Landroid/content/Context;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lcom/oplus/mms/utils/v;->b(Landroid/content/Context;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_6
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 301
    .line 302
    .line 303
    :goto_1
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->a1()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_8

    .line 308
    .line 309
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 314
    .line 315
    .line 316
    :cond_8
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->D:Landroidx/preference/PreferenceCategory;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->a1()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_9

    .line 323
    .line 324
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->D:Landroidx/preference/PreferenceCategory;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 331
    .line 332
    .line 333
    :cond_9
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->a1()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_a

    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 348
    .line 349
    .line 350
    :cond_a
    return-void
.end method

.method private L3()V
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
    new-instance v1, Landroid/content/IntentFilter;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "android.intent.action.SIM_STATE_CHANGED"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->V:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, p0, v1, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private M3(Landroidx/preference/PreferenceCategory;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, "_multi"

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private N3()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "notify_max_simid"

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "pref_key_forward_with_sender"

    .line 32
    .line 33
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v4, v5, v6}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->b4(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->S2(Landroidx/preference/PreferenceScreen;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f150010

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/preference/g;->C2(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->K3()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private O3()V
    .locals 5

    .line 1
    const-string v0, " setCellBroadcastRecords"

    .line 2
    .line 3
    const-string v1, "MessagingPreferenceFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v2, "android.intent.action.MAIN"

    .line 11
    .line 12
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lxf/a;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v2, "com.google.android.cellbroadcastreceiver"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "com.android.cellbroadcastreceiver"

    .line 25
    .line 26
    :goto_0
    new-instance v3, Landroid/content/ComponentName;

    .line 27
    .line 28
    const-string v4, "com.android.cellbroadcastreceiver.CellBroadcastListActivity"

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f120051

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private P3()V
    .locals 5

    .line 1
    const-string v0, " setCellBroadcastSettings"

    .line 2
    .line 3
    const-string v1, "MessagingPreferenceFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v2, "android.intent.action.MAIN"

    .line 11
    .line 12
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lxf/a;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v2, "com.google.android.cellbroadcastreceiver"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "com.android.cellbroadcastreceiver"

    .line 25
    .line 26
    :goto_0
    new-instance v3, Landroid/content/ComponentName;

    .line 27
    .line 28
    const-string v4, "com.android.cellbroadcastreceiver.CellBroadcastSettings"

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f120051

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private Q3(Landroidx/preference/PreferenceCategory;Lcom/coui/appcompat/preference/COUIActivityDialogPreference;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->x0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/telephony/SubscriptionInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    int-to-long v0, p1

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "_"

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p3, "pref_key_sms_validity_period"

    .line 74
    .line 75
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/oplus/mms/utils/a0;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lcom/oplus/mms/utils/a0;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    invoke-virtual {p2, p0}, Landroidx/preference/ListPreference;->g1(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p2}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p2, p0}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v2}, Landroidx/preference/Preference;->x0(Z)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method private R3(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/utils/m0;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->F:Landroidx/preference/Preference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->K:Lcom/oplus/mms/utils/a1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/a1;->a(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f12055f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private T3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private U3(Landroidx/preference/Preference;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/oplus/mms/ui/SelectCardPreferenceActivity;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "preference"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "preferenceTitle"

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p1, "isSwitchPreference"

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f120051

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, p2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private V3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->E:Landroidx/preference/Preference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->J:Lcom/oplus/mms/utils/a1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/a1;->a(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f12055e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private W3(Ljava/lang/String;ZLandroidx/preference/PreferenceCategory;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "_multi"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-gtz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->x0(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v4, 0x1

    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, "_"

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->C0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->C0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->w0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p3, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->x0(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method private X3(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c()Z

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
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private Y3(Landroidx/preference/Preference;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "manage_sim_messages_entry"

    .line 6
    .line 7
    const-class v2, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->A3()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 15
    .line 16
    const-string v3, "MessagingPreferenceFragment"

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "NO SIM CARD -----------"

    .line 21
    .line 22
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f1204f1

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->X3(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v0, v4, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v6, "slotId is : "

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    if-eq v0, v3, :cond_1

    .line 70
    .line 71
    new-instance v3, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string v2, "slot_id_key"

    .line 84
    .line 85
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v2, 0x7f120051

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0, v0}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lej/g;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    invoke-direct {p0, p1, v5}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->U3(Landroidx/preference/Preference;Z)V

    .line 111
    .line 112
    .line 113
    const-string p0, "manage_sim_messages_multi_entry"

    .line 114
    .line 115
    invoke-static {p0}, Lej/g;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lej/g;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic Z2(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;ILandroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->J3(ILandroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Z3(Lcom/coui/appcompat/preference/COUIActivityDialogPreference;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->e1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    invoke-static {}, Lcom/oplus/mms/utils/m0;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->g1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move p1, v0

    .line 22
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->R3(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 2
    .line 3
    return p0
.end method

.method private a4()V
    .locals 1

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
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->V:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic b3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Lcom/oplus/mms/ui/fragment/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->y:Lcom/oplus/mms/ui/fragment/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b4(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "updatePreferenceKey,isOpen: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MessagingPreferenceFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic c3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Y:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private c4()V
    .locals 2

    .line 1
    const-string v0, "pref_key_cell_broadcast"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 8
    .line 9
    const-string v1, "pref_key_cell_broadcast_settings"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 18
    .line 19
    const-string v1, "pref_key_cell_broadcast_records"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/oplus/mms/utils/m0;->e(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method static bridge synthetic d3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Lcom/oplus/mms/ui/fragment/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->z:Lcom/oplus/mms/ui/fragment/j;

    .line 2
    .line 3
    return-object p0
.end method

.method private d4()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120408

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\n"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/oplus/mms/utils/h0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->u()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const v3, 0x7f12030c

    .line 49
    .line 50
    .line 51
    const v4, 0x7f120574

    .line 52
    .line 53
    .line 54
    const v5, 0x7f0a0262

    .line 55
    .line 56
    .line 57
    const v6, 0x7f0a0263

    .line 58
    .line 59
    .line 60
    const v7, 0x7f0d026e

    .line 61
    .line 62
    .line 63
    const-string v8, "layout_inflater"

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->M:Landroidx/appcompat/app/AlertDialog;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->M:Landroidx/appcompat/app/AlertDialog;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/view/LayoutInflater;

    .line 99
    .line 100
    invoke-virtual {v2, v7, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/widget/TextView;

    .line 115
    .line 116
    const-string v7, "SIM : "

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3, v10}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->M:Landroidx/appcompat/app/AlertDialog;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->M:Landroidx/appcompat/app/AlertDialog;

    .line 151
    .line 152
    invoke-static {v0, p0}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->R:Landroidx/appcompat/app/AlertDialog;

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->R:Landroidx/appcompat/app/AlertDialog;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroid/view/LayoutInflater;

    .line 183
    .line 184
    invoke-virtual {v2, v7, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->U:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->U:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->T:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/16 v5, 0x8

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    iget v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 218
    .line 219
    if-ne v9, v2, :cond_3

    .line 220
    .line 221
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->z3()Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_3
    const/4 v7, 0x2

    .line 237
    if-ne v7, v2, :cond_4

    .line 238
    .line 239
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 240
    .line 241
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Landroid/telephony/SubscriptionInfo;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-object v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-direct {p0, v5, v6, v7, v6}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->x3(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_4
    if-nez v2, :cond_5

    .line 287
    .line 288
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->T:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    iget v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 300
    .line 301
    if-gtz v2, :cond_7

    .line 302
    .line 303
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_7
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->z3()Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :goto_1
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->T:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->U:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2, v3, v10}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->R:Landroidx/appcompat/app/AlertDialog;

    .line 351
    .line 352
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->R:Landroidx/appcompat/app/AlertDialog;

    .line 357
    .line 358
    invoke-static {v2, v3}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 362
    .line 363
    .line 364
    new-instance v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;

    .line 365
    .line 366
    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;-><init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method static bridge synthetic e3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Lcom/oplus/mms/utils/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->K:Lcom/oplus/mms/utils/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->A:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Lcom/oplus/mms/utils/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->J:Lcom/oplus/mms/utils/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->R:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private init()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->A3()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f150010

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/preference/g;->C2(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "onCreate/mCurrentSimCount=="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "MessagingPreferenceFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, " mSubInfoRecords.size=="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B:Landroid/content/SharedPreferences;

    .line 79
    .line 80
    const-string v0, "pref_key_top_category"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 89
    .line 90
    const-string v0, "pref_display_system"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->D:Landroidx/preference/PreferenceCategory;

    .line 99
    .line 100
    new-instance v0, Lcom/oplus/mms/ui/fragment/e;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/e;-><init>(Landroidx/preference/g;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->y:Lcom/oplus/mms/ui/fragment/e;

    .line 106
    .line 107
    new-instance v0, Lcom/oplus/mms/ui/fragment/j;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/j;-><init>(Landroidx/preference/g;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->z:Lcom/oplus/mms/ui/fragment/j;

    .line 113
    .line 114
    new-instance v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;-><init>(Landroidx/preference/g;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->A:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 120
    .line 121
    const-string v0, "pref_key_wappush_enable"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 128
    .line 129
    invoke-static {}, Lcom/oplus/mms/utils/m0;->d()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->w0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/oplus/mms/utils/m0;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->w0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 157
    .line 158
    if-gtz v1, :cond_1

    .line 159
    .line 160
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_1

    .line 165
    .line 166
    const v1, 0x7f0d00c8

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->D0(I)V

    .line 170
    .line 171
    .line 172
    :cond_1
    sget-boolean v1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->y:Lcom/oplus/mms/ui/fragment/e;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/fragment/e;->h(Landroidx/preference/PreferenceCategory;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->z:Lcom/oplus/mms/ui/fragment/j;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/fragment/j;->d(Landroidx/preference/PreferenceCategory;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->y:Lcom/oplus/mms/ui/fragment/e;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 199
    .line 200
    iget v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 201
    .line 202
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 203
    .line 204
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B:Landroid/content/SharedPreferences;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/oplus/mms/ui/fragment/e;->n(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->z:Lcom/oplus/mms/ui/fragment/j;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 212
    .line 213
    iget v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 214
    .line 215
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 216
    .line 217
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B:Landroid/content/SharedPreferences;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/oplus/mms/ui/fragment/j;->i(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 220
    .line 221
    .line 222
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->A:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 223
    .line 224
    iget v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 225
    .line 226
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v0, v1, p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->C(ILjava/util/List;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method static bridge synthetic j3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->U:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroidx/preference/PreferenceCategory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w3(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;I)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->y3(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->H3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->S3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->V3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->X3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v3()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Z:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private w3(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "\n"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v2, 0x7f1207a7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-ltz p4, :cond_0

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v0
.end method

.method private x3(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "\n"

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f1207a8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-ltz p4, :cond_0

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object p2
.end method

.method private y3(I)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getSmsIccNumber: "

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
    const-string v1, "MessagingPreferenceFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "SIM\n"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v1, 0x7f1207a7

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private z3()Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SIM\n"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const v1, 0x7f1207a8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->L2(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U2()V
    .locals 0

    .line 1
    const-string p0, "advanced_back"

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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->y:Lcom/oplus/mms/ui/fragment/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/ui/fragment/e;->f()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->A:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->init()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->K3()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->L3()V

    .line 36
    .line 37
    .line 38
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->M:Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->L:Lcom/oplus/mms/ui/NumberPickerDialog;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->R:Landroidx/appcompat/app/AlertDialog;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->a4()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N3()V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->L:Lcom/oplus/mms/ui/NumberPickerDialog;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "MessagingPreferenceFragment"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "onSharedPreferenceChanged encounter null or empty key"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "pref_set_max_mms_size"

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string v3, "300"

    .line 32
    .line 33
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->R3(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->H:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string v2, "pref_key_sms_input_mode"

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->I:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/preference/COUIListPreference;->p1(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string v2, "pref_key_sms_validity_period"

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string v4, "_"

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const-string v3, "-1"

    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 99
    .line 100
    if-ne v7, v6, :cond_4

    .line 101
    .line 102
    iget-object v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {p0, v2, v3}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->T3(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-direct {p0, v2, v3}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->T3(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    const-string v2, "pref_key_mms_validity_period"

    .line 149
    .line 150
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    const-string v3, "7"

    .line 157
    .line 158
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    iget v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 169
    .line 170
    if-ne v7, v6, :cond_7

    .line 171
    .line 172
    iget-object v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 179
    .line 180
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {p0, v2, v3}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->T3(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    invoke-direct {p0, v2, v3}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->T3(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    const-string v2, "pref_key_sms_save_location"

    .line 219
    .line 220
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 231
    .line 232
    if-ne v7, v6, :cond_f

    .line 233
    .line 234
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const-string v8, "Phone"

    .line 239
    .line 240
    if-eqz v7, :cond_9

    .line 241
    .line 242
    invoke-interface {p1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    new-instance v7, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v8, "onSharedPreferenceChanged stored= "

    .line 252
    .line 253
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v1, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v8, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-object v9, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Landroid/telephony/SubscriptionInfo;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    .line 303
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_9
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    invoke-interface {p1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v5, "onSharePreferenceChanged stored = "

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 358
    .line 359
    invoke-virtual {v2}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_a
    const-string v2, "pref_key_creation_mode"

    .line 368
    .line 369
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_b

    .line 374
    .line 375
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Q:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroidx/preference/ListPreference;->c1()Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v3}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    const-string v2, "pref_key_get_send_report"

    .line 386
    .line 387
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_e

    .line 392
    .line 393
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_c

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_c
    const-string v2, "pref_key_mms_auto_download"

    .line 401
    .line 402
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_d

    .line 407
    .line 408
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    :cond_d
    iget v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 415
    .line 416
    if-ne v2, v6, :cond_f

    .line 417
    .line 418
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->z:Lcom/oplus/mms/ui/fragment/j;

    .line 419
    .line 420
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 421
    .line 422
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 423
    .line 424
    iget-object v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B:Landroid/content/SharedPreferences;

    .line 425
    .line 426
    invoke-virtual {v3, v4, v2, v5, v7}, Lcom/oplus/mms/ui/fragment/j;->i(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_e
    :goto_2
    iget v2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->N:I

    .line 431
    .line 432
    if-ne v2, v6, :cond_f

    .line 433
    .line 434
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->y:Lcom/oplus/mms/ui/fragment/e;

    .line 435
    .line 436
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->C:Landroidx/preference/PreferenceCategory;

    .line 437
    .line 438
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O:Ljava/util/List;

    .line 439
    .line 440
    iget-object v7, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->B:Landroid/content/SharedPreferences;

    .line 441
    .line 442
    invoke-virtual {v3, v4, v2, v5, v7}, Lcom/oplus/mms/ui/fragment/e;->n(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 443
    .line 444
    .line 445
    :cond_f
    :goto_3
    const-string v2, "pref_key_class_zero"

    .line 446
    .line 447
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    if-eqz p2, :cond_11

    .line 452
    .line 453
    invoke-static {v0}, Lcom/oplus/mms/utils/v;->b(Landroid/content/Context;)Z

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v3, "classZeroEnabled = "

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v3, ", isChecked = "

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    xor-int/2addr p1, p2

    .line 490
    if-eqz p1, :cond_10

    .line 491
    .line 492
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    xor-int/lit8 p1, p2, 0x1

    .line 501
    .line 502
    invoke-static {p0, v2, p1}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 503
    .line 504
    .line 505
    :cond_10
    xor-int/lit8 p0, p2, 0x1

    .line 506
    .line 507
    const p1, 0xbec1fce

    .line 508
    .line 509
    .line 510
    const-string v0, "class_zero"

    .line 511
    .line 512
    invoke-static {p1, v0, p2, p0}, Lej/g;->f(ILjava/lang/String;II)V

    .line 513
    .line 514
    .line 515
    :cond_11
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->E:Landroidx/preference/Preference;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ui/NumberPickerDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->W:Lcom/oplus/mms/ui/NumberPickerDialog$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->J:Lcom/oplus/mms/utils/a1;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Lcom/oplus/mms/utils/a1;->a(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->J:Lcom/oplus/mms/utils/a1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/mms/utils/a1;->c()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->J:Lcom/oplus/mms/utils/a1;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/oplus/mms/utils/a1;->b()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x7f120573

    .line 36
    .line 37
    .line 38
    const-string v8, "sms"

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/ui/NumberPickerDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/ui/NumberPickerDialog$a;IIIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->L:Lcom/oplus/mms/ui/NumberPickerDialog;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->L:Lcom/oplus/mms/ui/NumberPickerDialog;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->F:Landroidx/preference/Preference;

    .line 58
    .line 59
    if-ne p1, v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lcom/oplus/mms/ui/NumberPickerDialog;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->X:Lcom/oplus/mms/ui/NumberPickerDialog$a;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->K:Lcom/oplus/mms/utils/a1;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Lcom/oplus/mms/utils/a1;->a(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->K:Lcom/oplus/mms/utils/a1;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/oplus/mms/utils/a1;->c()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->K:Lcom/oplus/mms/utils/a1;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/oplus/mms/utils/a1;->b()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const v7, 0x7f120566

    .line 92
    .line 93
    .line 94
    const-string v8, "mms"

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/ui/NumberPickerDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/ui/NumberPickerDialog$a;IIIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->L:Lcom/oplus/mms/ui/NumberPickerDialog;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->L:Lcom/oplus/mms/ui/NumberPickerDialog;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->G:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 114
    .line 115
    if-ne p1, v0, :cond_2

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->Y3(Landroidx/preference/Preference;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->t:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 123
    .line 124
    if-ne p1, v0, :cond_3

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->d4()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 132
    .line 133
    if-ne p1, v0, :cond_4

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->P3()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 141
    .line 142
    if-ne p1, v0, :cond_5

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->O3()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 150
    .line 151
    const v1, 0x7f120051

    .line 152
    .line 153
    .line 154
    const-string v2, "list_preference_title"

    .line 155
    .line 156
    const-string v3, "list_preference_key"

    .line 157
    .line 158
    const-class v4, Lcom/oplus/mms/ui/ListPreferenceActivity;

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    if-ne p1, v0, :cond_6

    .line 162
    .line 163
    new-instance p1, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p0, p1}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    return v5

    .line 197
    :cond_6
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 198
    .line 199
    if-ne p1, v0, :cond_7

    .line 200
    .line 201
    new-instance p1, Landroid/content/Intent;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p0, p1}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 231
    .line 232
    .line 233
    return v5

    .line 234
    :cond_7
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 235
    .line 236
    if-ne p1, v0, :cond_8

    .line 237
    .line 238
    invoke-direct {p0, p1, v5}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->U3(Landroidx/preference/Preference;Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_8
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->r:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 243
    .line 244
    if-ne p1, v0, :cond_9

    .line 245
    .line 246
    invoke-direct {p0, p1, v5}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->U3(Landroidx/preference/Preference;Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_9
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v1, "pref_key_wappush_enable"

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {p1}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {}, Lcom/oplus/mms/utils/m0;->d()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    xor-int/lit8 v1, v0, 0x1

    .line 275
    .line 276
    const v2, 0xbec1fce

    .line 277
    .line 278
    .line 279
    const-string v3, "wap_push"

    .line 280
    .line 281
    invoke-static {v2, v3, v1, v0}, Lej/g;->f(ILjava/lang/String;II)V

    .line 282
    .line 283
    .line 284
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    return p0
.end method
