.class public final Lcom/oplus/mms/ui/PrivacyFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "PrivacyFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/PrivacyFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J#\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/ui/PrivacyFragment;",
        "Lcom/oplus/mms/ui/BasePreferenceFragment;",
        "<init>",
        "()V",
        "Ljv/q;",
        "c3",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "rootKey",
        "L2",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "W2",
        "()Ljava/lang/String;",
        "Landroidx/preference/Preference;",
        "preference",
        "",
        "s2",
        "(Landroidx/preference/Preference;)Z",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "n",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "privacyCategory",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "o",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "locationSwitchPreference",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "p",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mPrivacyPolicyJumpPreference",
        "q",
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
.field public static final q:Lcom/oplus/mms/ui/PrivacyFragment$a;


# instance fields
.field private n:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private o:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private p:Lcom/coui/appcompat/preference/COUIJumpPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/PrivacyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/PrivacyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/PrivacyFragment;->q:Lcom/oplus/mms/ui/PrivacyFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z2(Lcom/oplus/mms/ui/PrivacyFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/PrivacyFragment;->e3(Lcom/oplus/mms/ui/PrivacyFragment;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Lcom/oplus/mms/ui/PrivacyFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/PrivacyFragment;->d3(Lcom/oplus/mms/ui/PrivacyFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b3(Lcom/oplus/mms/ui/PrivacyFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/PrivacyFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c3()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    const-string v1, "locationSwitchPreference"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/PrivacyFragment;->n:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "privacyCategory"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/PrivacyFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, p0

    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/PrivacyFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :cond_3
    invoke-static {}, Lcom/oplus/mms/statement/l;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v3, 0x0

    .line 54
    :goto_1
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/ui/PrivacyFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move-object v2, v0

    .line 66
    :goto_2
    new-instance v0, Lcom/oplus/mms/ui/i2;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/i2;-><init>(Lcom/oplus/mms/ui/PrivacyFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final d3(Lcom/oplus/mms/ui/PrivacyFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p1, p2

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string v0, "requireContext(...)"

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/oplus/mms/ui/PrivacyFragment$initLocationSwitchState$1$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/ui/PrivacyFragment$initLocationSwitchState$1$1;-><init>(Lcom/oplus/mms/ui/PrivacyFragment;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x4

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p1, v0, p2, p0, p2}, Lcom/oplus/mms/statement/StatementHelper;->e0(Landroid/content/Context;Luv/a;Luv/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/oplus/mms/ui/j2;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/ui/j2;-><init>(Lcom/oplus/mms/ui/PrivacyFragment;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/oplus/mms/statement/StatementHelper;->j0(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return v1
.end method

.method private static final e3(Lcom/oplus/mms/ui/PrivacyFragment;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/PrivacyFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "locationSwitchPreference"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0x7f150008

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "pref_key_function_about_privacy_policy_source"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/mms/ui/PrivacyFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 19
    .line 20
    const-string p1, "pref_key_privacy_category"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/oplus/mms/ui/PrivacyFragment;->n:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 32
    .line 33
    const-string p1, "pref_key_location_resolution"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/oplus/mms/ui/PrivacyFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/oplus/mms/ui/PrivacyFragment;->c3()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public W2()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f12057e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "getString(...)"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/PrivacyFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mPrivacyPolicyJumpPreference"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/oplus/mms/utils/r1;->r(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "enter_page"

    .line 25
    .line 26
    const-string p1, "privacy_entry"

    .line 27
    .line 28
    const v0, 0xbec1fe0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0, p1}, Lej/g;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
