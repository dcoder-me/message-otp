.class public final Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;
.super Lcom/oplus/mms/business/netmessageexport/settings/ui/base/BasePreferenceFragment;
.source "SmsExportSettingsFragment.kt"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 v2\u00020\u00012\u00020\u0002:\u0001wB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0019\u0010\r\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J!\u0010 \u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u0017\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010-\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u0010/\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00100\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00080\u00101J#\u00105\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00104\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0005\u00a2\u0006\u0004\u00087\u0010\u0004J\u0017\u0010:\u001a\u00020\u00112\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010>\u001a\u00020\u00052\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010A\u001a\u00020\u00052\u0006\u0010@\u001a\u00020\u001e\u00a2\u0006\u0004\u0008A\u0010*J\u000f\u0010B\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0004J\u000f\u0010C\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0004J\u000f\u0010D\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0004J\u000f\u0010E\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0004R\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010O\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010LR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010Y\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010\\\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010m\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010lR\u0016\u0010q\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010[R\u0018\u0010u\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010t\u00a8\u0006x"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/base/BasePreferenceFragment;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "<init>",
        "()V",
        "Ljv/q;",
        "w3",
        "v3",
        "z3",
        "u3",
        "s3",
        "",
        "_newValue",
        "m3",
        "(Ljava/lang/Object;)V",
        "Landroid/content/Context;",
        "ctx",
        "",
        "n3",
        "(Landroid/content/Context;)Ljava/lang/Boolean;",
        "r3",
        "()Z",
        "q3",
        "H3",
        "y3",
        "p3",
        "D3",
        "o3",
        "",
        "imsi",
        "",
        "defaultSlotId",
        "x3",
        "(Ljava/lang/String;I)I",
        "E3",
        "isSwitchOn",
        "C3",
        "(Z)V",
        "isActiveResult",
        "B3",
        "simCount",
        "G3",
        "(I)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onActivityCreated",
        "W2",
        "()Ljava/lang/String;",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "F3",
        "Landroidx/preference/Preference;",
        "preference",
        "s2",
        "(Landroidx/preference/Preference;)Z",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "mCurrUseSlotId",
        "A3",
        "onResume",
        "onStart",
        "onStop",
        "onDestroy",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "n",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "mNetworkMessagePreference",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "o",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mAboutJumpPreference",
        "p",
        "mActiveNumberPreference",
        "q",
        "mBlackJumpPreference",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;",
        "r",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;",
        "mSimStateUpdateReceiver",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;",
        "s",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;",
        "mActiveStatueReceiver",
        "t",
        "Z",
        "mIsNetMsgEnable",
        "u",
        "mHasActivated",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "v",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "mActivePreference",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;",
        "w",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;",
        "viewModel",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;",
        "x",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;",
        "mSelectNumberDialog",
        "y",
        "I",
        "mSlotId",
        "z",
        "mInvalidSlotId",
        "A",
        "notFirstResume",
        "Landroid/graphics/drawable/Drawable;",
        "B",
        "Landroid/graphics/drawable/Drawable;",
        "referenceJumpDrawable",
        "C",
        "a",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final C:Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$a;

.field private static final D:Ljava/lang/String;


# instance fields
.field private A:Z

.field private B:Landroid/graphics/drawable/Drawable;

.field private n:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private o:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private p:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private q:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private r:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

.field private s:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;

.field private t:Z

.field private u:Z

.field private v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private w:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;

.field private x:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->C:Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$a;

    .line 8
    .line 9
    const-string v0, "SmsExportSettingsFragment"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/base/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->z:I

    .line 6
    .line 7
    return-void
.end method

.method private final B3(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwl/a;->j(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "refreshReceiveNumberItem ## switch off, No active number."

    .line 17
    .line 18
    new-array v0, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lwl/a;->p(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "refreshReceiveNumberItem ## no sim, No active number."

    .line 45
    .line 46
    new-array v1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->x0(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget v0, Lir/f;->i:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->x0(Z)V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 84
    .line 85
    sget-object v3, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->i(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->F3()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 110
    .line 111
    iget v3, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p1, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->f(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v1, 0x2

    .line 122
    if-ne p1, v1, :cond_b

    .line 123
    .line 124
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->B:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    if-lt v0, v1, :cond_9

    .line 134
    .line 135
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 136
    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    sget v0, Lir/f;->g:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 151
    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    sget v0, Lir/f;->d:I

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-void

    .line 165
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lwl/a;->o(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_10

    .line 174
    .line 175
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 176
    .line 177
    const-string v3, "refreshReceiveNumberItem !isCurrActivatedSim return, No active number."

    .line 178
    .line 179
    new-array v2, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p1, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 185
    .line 186
    if-eqz p1, :cond_c

    .line 187
    .line 188
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->B:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    if-lt v0, v1, :cond_e

    .line 194
    .line 195
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 196
    .line 197
    if-nez p1, :cond_d

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_d
    sget v0, Lir/f;->l:I

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_e
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 211
    .line 212
    if-nez p1, :cond_f

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_f
    sget v0, Lir/f;->c:I

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :goto_4
    return-void

    .line 225
    :cond_10
    if-ne v0, v1, :cond_11

    .line 226
    .line 227
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 228
    .line 229
    if-eqz p1, :cond_11

    .line 230
    .line 231
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->B:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    :cond_11
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->G3(I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private final C3(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->B3(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method

.method private final D3()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lwl/a;->j(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lwl/a;->d()Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->x3(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_2
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "refreshTargetCurrentSlotId | e : "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->z:I

    .line 73
    .line 74
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I

    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private final E3()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->r:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->s:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;

    .line 14
    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "re_activate_sim_oversea"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "action_sim_status_absent_oversea"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "action_sim_status_loaded_oversea"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "local.action.SIM_SMS_UP_DATA_ACTIVE_STATE_CHANGED"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->r:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-static {v2}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v3, v0}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->s:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v0, v1}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->r:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$b;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$b;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->f(Ltr/f;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 86
    .line 87
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$c;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$c;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->v(Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->s:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$d;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$d;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;->a(Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver$a;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p3()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final G3(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->B()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/p;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 51
    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string p1, ""

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private final H3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->x:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->x:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->x:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->x:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;->n(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public static synthetic a3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->m3(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->q3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->B3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->C3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I

    .line 2
    .line 3
    return-void
.end method

.method private final m3(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->N0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private final n3(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->w:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;->h(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0

    .line 23
    :cond_2
    :goto_1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v0, "checkIsActivateConfirmDialog:sIsNetMsgEnable=false,return"

    .line 29
    .line 30
    invoke-static {p0, v0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0
.end method

.method private final o3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwl/a;->j(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-static {}, Lwl/a;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final p3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->r:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->a:Lcom/oplus/mms/business/netmessageexport/settings/data/a;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/netmessageexport/settings/data/a;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->H(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final q3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->x:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final r3()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwl/a;->j(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "simCount is 0"

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p0, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lwl/a;->o(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "cache activate result is true"

    .line 38
    .line 39
    new-array v4, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->B3(Z)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 55
    .line 56
    iget v3, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I

    .line 57
    .line 58
    new-instance v4, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$doReceiveNumber$1$1;

    .line 59
    .line 60
    invoke-direct {v4, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$doReceiveNumber$1$1;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    invoke-virtual {v2, v0, v3, p0, v4}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->n(Landroid/content/Context;IILuv/a;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v1

    .line 68
    :cond_3
    const/4 v3, 0x2

    .line 69
    if-lt v0, v3, :cond_4

    .line 70
    .line 71
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "simCount is 2 or more, start select number"

    .line 74
    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->H3()V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    return v2
.end method

.method private final s3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/a;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final t3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, " mNetworkMessage click return"

    .line 20
    .line 21
    new-array p2, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, " mNetworkMessage click start"

    .line 30
    .line 31
    new-array v2, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lzc/q;->b:Lzc/q$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lzc/q$a;->a()Lzc/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-string/jumbo v3, "\u5f00\u542f"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v3, "\u5173\u95ed"

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string v4, "1"

    .line 58
    .line 59
    invoke-virtual {v1, v4, v3}, Lzc/q;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lwl/a;->j(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    sget-object v1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->T()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->m3(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lpl/a;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    :cond_2
    sget-object p0, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Lcom/opos/mms/common/ISmartSdkManager;->b()V

    .line 117
    .line 118
    .line 119
    const-string p0, "performActivate | push registerId is null, init push channel and jobNeedNetwork"

    .line 120
    .line 121
    new-array p2, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p1, p0, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0, v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->i(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 141
    .line 142
    new-instance v2, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$initListener$1$1$1;

    .line 143
    .line 144
    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$initListener$1$1$1;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1, v2}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->z(Landroid/content/Context;Luv/a;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_1
    return v0

    .line 151
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 158
    .line 159
    iget v2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I

    .line 160
    .line 161
    new-instance v3, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$initListener$1$2$1;

    .line 162
    .line 163
    invoke-direct {v3, p0, p2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$initListener$1$2$1;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 p0, 0x3

    .line 167
    invoke-virtual {v1, p1, v2, p0, v3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->n(Landroid/content/Context;IILuv/a;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    return v0

    .line 171
    :cond_8
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 176
    .line 177
    if-nez p0, :cond_9

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    check-cast p2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->N0(Z)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_2
    return v2
.end method

.method private final u3()V
    .locals 5

    .line 1
    sget-object v0, Lxc/e;->b:Lxc/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxc/e$a;->a()Lxc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxc/e;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lwl/a;->n(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->u:Z

    .line 22
    .line 23
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "initData,mIsNetMsgEnable="

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ":::mHasActivated="

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->C3(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final v3()V
    .locals 1

    .line 1
    const-string v0, "pref_key_network_message_service"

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
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 10
    .line 11
    const-string v0, "pref_key_receive_service_number_category"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 20
    .line 21
    const-string v0, "pref_key_network_message_active_number"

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
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 30
    .line 31
    const-string v0, "pref_shop_blacklist_jump"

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
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 40
    .line 41
    const-string v0, "pref_key_about_network_message_jump"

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
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->z3()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final w3()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->w:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;->j()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->w:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SettingsViewModel;->i()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$initViewModel$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$initViewModel$1;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$e;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$e;-><init>(Luv/l;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final x3(Ljava/lang/String;I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lwl/a;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 p1, 0x1

    .line 70
    xor-int/2addr p0, p1

    .line 71
    if-ne p0, p1, :cond_4

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    :cond_4
    return p2
.end method

.method private final y3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, " startActivate()"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->n3(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string p0, " checkActiveCondition false"

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->F3()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final z3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->i(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "isSupportBlock:"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final A3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->C3(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v1, Lwq/f;->j:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public W2()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lir/f;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->u3()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget v0, Lkt/g;->f:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->B:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->x:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/oplus/mms/business/netmessageexport/j;->b:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->w3()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D3()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->v3()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->E3()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->s3()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->r:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ExportReActivateReceiver;->f(Ltr/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->s:Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver;->a(Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->o3()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->A:Z

    .line 13
    .line 14
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "2"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lzc/q;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "onSharedPreferenceChanged encounter null or empty key"

    .line 11
    .line 12
    new-array p2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "pref_key_network_message_service"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p1, v1

    .line 34
    :goto_0
    sget-object p2, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "open network message switch, switchOn "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lxc/e;->b:Lxc/e$a;

    .line 59
    .line 60
    invoke-virtual {p2}, Lxc/e$a;->a()Lxc/e;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Lxc/e;->g(Z)V

    .line 65
    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->t:Z

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->C3(Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->y3()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string v0, "export_privacy_policy_check_status"

    .line 77
    .line 78
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move p1, v1

    .line 92
    :goto_1
    sget-object p2, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "open isAgreement =   "

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->u3()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lol/a;->c()Lol/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lol/a;->p(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lol/a;->c()Lol/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lol/a;->r(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    const-string v0, "preference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->D:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "onPreferenceTreeClick key : "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    sparse-switch v4, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_0
    const-string v0, "pref_key_about_network_message_jump"

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 69
    .line 70
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "4"

    .line 75
    .line 76
    invoke-virtual {p0, p1, v6}, Lzc/q;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsAboutActivity;->j:Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsAboutActivity$a;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsAboutActivity$a;->a(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :sswitch_1
    const-string v1, "pref_key_network_message_service"

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lch/h;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const-string p0, "  onPreferenceTreeClick return "

    .line 105
    .line 106
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :sswitch_2
    const-string v4, "pref_key_network_message_active_number"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    return v2

    .line 130
    :cond_3
    sget-object p1, Lzc/q;->b:Lzc/q$a;

    .line 131
    .line 132
    invoke-virtual {p1}, Lzc/q$a;->a()Lzc/q;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v3, "2"

    .line 137
    .line 138
    const-string/jumbo v4, "\u5207\u5361"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3, v4}, Lzc/q;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->i(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    const-string p0, "isActivating, ignore click event"

    .line 153
    .line 154
    new-array p1, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->r3()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :sswitch_3
    const-string v0, "pref_shop_blacklist_jump"

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 175
    .line 176
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p1, "3"

    .line 181
    .line 182
    invoke-virtual {p0, p1, v6}, Lzc/q;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lud/b;->a:Lud/b;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lud/b;->c(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    return v5

    .line 191
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0

    .line 196
    nop

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x11f09a3 -> :sswitch_3
        0x230f241d -> :sswitch_2
        0x5185dc70 -> :sswitch_1
        0x583c84c5 -> :sswitch_0
    .end sparse-switch
.end method
