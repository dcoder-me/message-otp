.class public final Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;
.super Lcom/oplus/mms/business/netmessageexport/settings/ui/base/BasePreferenceFragment;
.source "SmsExportAboutFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/base/BasePreferenceFragment;",
        "<init>",
        "()V",
        "Ljv/q;",
        "d3",
        "c3",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "W2",
        "()Ljava/lang/String;",
        "Landroidx/preference/Preference;",
        "preference",
        "",
        "s2",
        "(Landroidx/preference/Preference;)Z",
        "onResume",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "n",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "userProtocolPreference",
        "o",
        "userSecurePreference",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;",
        "p",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;",
        "viewModel",
        "q",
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
.field public static final q:Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$a;


# instance fields
.field private n:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private o:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private p:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->q:Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/base/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c3()V
    .locals 1

    .line 1
    const-string v0, "pref_key_about_use_protocol_jump"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 10
    .line 11
    const-string v0, "pref_key_about_use_secure_jump"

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
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 20
    .line 21
    return-void
.end method

.method private final d3()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->p:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->p:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->i()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$initViewModel$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$initViewModel$1;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$b;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$b;-><init>(Luv/l;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->p:Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->j()Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$initViewModel$2;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$initViewModel$2;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$b;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment$b;-><init>(Luv/l;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public W2()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lwq/f;->s:I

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/oplus/mms/business/netmessageexport/j;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->c3()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportAboutFragment;->d3()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "4"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lzc/q;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    const-string v0, "preference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "pref_key_about_use_protocol_jump"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity;->q:Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, p0, v0, v2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;->a(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    const-string v1, "pref_key_about_use_secure_jump"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity;->q:Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0, v3, v2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;->a(Landroid/content/Context;II)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method
