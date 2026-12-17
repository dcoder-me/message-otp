.class public final Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;
.super Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;
.source "AutoDeleteSettingPreferenceFragment.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0019\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;",
        "Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;",
        "<init>",
        "()V",
        "Ljv/q;",
        "s3",
        "o3",
        "t3",
        "n3",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onDestroy",
        "",
        "W2",
        "()Ljava/lang/String;",
        "rootKey",
        "L2",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "",
        "isSupported",
        "onVirtualCommSubDeviceSupportedChanged",
        "(Z)V",
        "t",
        "Z",
        "openedSmartMessageServiceSettingPage",
        "u",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final u:Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment$a;


# instance fields
.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->u:Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k3(Landroid/content/Context;Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->q3(Landroid/content/Context;Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l3(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->r3(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m3(Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->p3(Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final n3()V
    .locals 1

    .line 1
    const-string v0, "pref_vcode_auto_delete"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/Preference;->S()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->U0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-boolean v0, Lnm/d;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final o3()V
    .locals 3

    .line 1
    const-string v0, "pref_vcode_auto_delete"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 20
    .line 21
    .line 22
    sget-boolean v1, Lnm/d;->a:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v1, Lyb/a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lyb/a;-><init>(Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->N0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    const-string v0, "pref_key_auto_delete_net_message"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lyb/b;

    .line 52
    .line 53
    invoke-direct {v0}, Lyb/b;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method private static final p3(Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->g()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    sget-boolean p1, Lnm/d;->a:Z

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string p0, "AutoDeleteSettingPreferenceFragment"

    .line 34
    .line 35
    const-string p1, "click filter interrupted return ..."

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return p2

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "requireContext(...)"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lyb/c;

    .line 51
    .line 52
    invoke-direct {v1, p1, p0}, Lyb/c;-><init>(Landroid/content/Context;Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteUtil;->h(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return p2

    .line 59
    :cond_2
    sget-object p0, Lcom/oplus/mms/business/vcode/b;->a:Lcom/oplus/mms/business/vcode/b;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/b;->i()V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method private static final q3(Landroid/content/Context;Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;)V
    .locals 4

    .line 1
    const-string v0, "$context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v1, "com.ted.sdk.intent.NETWORK_MESSAGE_SERVICE_SETTING"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "from_key"

    .line 26
    .line 27
    const-string v2, "pref_key_smart_message_service"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, ":settings:fragment_args_key"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "EXTRA_FROM_AUTO_DELETE_SETTING"

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const-string v0, "AutoDeleteSettingPreferenceFragment"

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const-string p0, "open smart message service page succeed"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v3, p1, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->t:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p0, "open smart message service page error"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private static final r3(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {}, Lec/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lec/a;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private final s3()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a:Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "type_auto_delete_guide"

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a(Ljava/lang/String;)Lrm/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lrm/h;->remove()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final t3()V
    .locals 1

    .line 1
    const-string v0, "pref_key_auto_delete_net_message"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lec/a;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0x7f150001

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
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->o3()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->t3()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->s3()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->n3()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->t:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/activity/AutoDeleteSettingPreferenceFragment;->t3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
