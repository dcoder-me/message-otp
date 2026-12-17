.class public final Lcom/oplus/mms/ui/fragment/e;
.super Ljava/lang/Object;
.source "DeliveryReportPreferenceManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/fragment/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001a2\u00020\u0001:\u0001&B\u001d\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J5\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J5\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J5\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ5\u0010\u001d\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J5\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J#\u0010#\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0007\u00a2\u0006\u0004\u0008#\u0010$R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u000205048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u00106R\u0014\u0010:\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00109R\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/mms/ui/fragment/e;",
        "",
        "Landroidx/preference/g;",
        "preferenceFragment",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "preference",
        "<init>",
        "(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V",
        "Landroidx/preference/PreferenceCategory;",
        "category",
        "",
        "currentSimCount",
        "",
        "Landroid/telephony/SubscriptionInfo;",
        "subInfoRecords",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Ljv/q;",
        "n",
        "(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V",
        "index",
        "m",
        "(IILjava/util/List;Landroid/content/SharedPreferences;)V",
        "i",
        "f",
        "()V",
        "h",
        "(Landroidx/preference/PreferenceCategory;)V",
        "simCount",
        "p",
        "o",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Landroidx/preference/Preference;",
        "currentShowPreference",
        "e",
        "(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V",
        "Landroidx/appcompat/app/AlertDialog;",
        "a",
        "Landroidx/appcompat/app/AlertDialog;",
        "alertDialog",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "b",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "alertDialogBuilder",
        "c",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "deliveryReportPreference",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "d",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "deliveryReportPreferenceMulti",
        "",
        "",
        "[Ljava/lang/String;",
        "deliveryReportItemTitle",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "activity",
        "g",
        "Landroidx/fragment/app/Fragment;",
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
.field public static final h:Lcom/oplus/mms/ui/fragment/e$a;


# instance fields
.field private a:Landroidx/appcompat/app/AlertDialog;

.field private b:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private c:Lcom/coui/appcompat/preference/COUIPreference;

.field private d:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private final e:[Ljava/lang/String;

.field private final f:Landroid/app/Activity;

.field private final g:Landroidx/fragment/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/fragment/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/fragment/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/fragment/e;->h:Lcom/oplus/mms/ui/fragment/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/preference/g;)V
    .locals 2

    .line 1
    const-string v0, "preferenceFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/mms/ui/fragment/e;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V
    .locals 2

    const-string v0, "preferenceFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->g:Landroidx/fragment/app/Fragment;

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->f:Landroid/app/Activity;

    if-nez p2, :cond_0

    .line 5
    const-string p2, "pref_key_get_send_report"

    invoke-virtual {p1, p2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/preference/COUIPreference;

    :cond_0
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 6
    const-string p2, "pref_key_get_send_report_multi"

    invoke-virtual {p1, p2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    const p2, 0x7f12083f

    .line 7
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f120460

    .line 8
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->e:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/e;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/fragment/e;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/fragment/e;->l(Lcom/oplus/mms/ui/fragment/e;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/fragment/e;IILjava/util/List;Landroid/content/SharedPreferences;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/ui/fragment/e;->j(Lcom/oplus/mms/ui/fragment/e;IILjava/util/List;Landroid/content/SharedPreferences;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(IILjava/util/List;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/oplus/mms/ui/fragment/e;[Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/oplus/mms/ui/fragment/e;->k(IILjava/util/List;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/oplus/mms/ui/fragment/e;[Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplus/mms/ui/fragment/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/fragment/e;->g(Lcom/oplus/mms/ui/fragment/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/oplus/mms/ui/fragment/e;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->f:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/mms/foundation/libui/dialog/b;->e(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/e;->a:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/e;->b:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->a:Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    return-void
.end method

.method private static final j(Lcom/oplus/mms/ui/fragment/e;IILjava/util/List;Landroid/content/SharedPreferences;Landroidx/preference/Preference;)Z
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v8, 0x1

    .line 4
    const-string v1, "this$0"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "$subInfoRecords"

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "$sharedPreferences"

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lch/h;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    iget-object v1, v7, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v9, Lcom/oplus/mms/utils/j1;->a:Lcom/oplus/mms/utils/j1$a;

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v10, v5

    .line 50
    move/from16 v11, p1

    .line 51
    .line 52
    move/from16 v12, p2

    .line 53
    .line 54
    move-object/from16 v13, p3

    .line 55
    .line 56
    move-object/from16 v14, p4

    .line 57
    .line 58
    invoke-virtual/range {v9 .. v14}, Lcom/oplus/mms/utils/j1$a;->j(Ljava/lang/String;IILjava/util/List;Landroid/content/SharedPreferences;)[Z

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aget-boolean v6, v1, v2

    .line 63
    .line 64
    aget-boolean v9, v1, v8

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    move v9, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v9, v2

    .line 73
    :goto_0
    aget-boolean v1, v1, v0

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    move v1, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v1, v2

    .line 82
    :goto_1
    iget-object v10, v7, Lcom/oplus/mms/ui/fragment/e;->f:Landroid/app/Activity;

    .line 83
    .line 84
    iget-object v11, v7, Lcom/oplus/mms/ui/fragment/e;->e:[Ljava/lang/String;

    .line 85
    .line 86
    new-array v12, v0, [Z

    .line 87
    .line 88
    aput-boolean v9, v12, v2

    .line 89
    .line 90
    aput-boolean v1, v12, v8

    .line 91
    .line 92
    new-instance v9, Lcom/oplus/mms/ui/fragment/d;

    .line 93
    .line 94
    move-object v0, v9

    .line 95
    move/from16 v1, p2

    .line 96
    .line 97
    move/from16 v2, p1

    .line 98
    .line 99
    move-object/from16 v3, p3

    .line 100
    .line 101
    move-object/from16 v4, p4

    .line 102
    .line 103
    move-object v6, p0

    .line 104
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/ui/fragment/d;-><init>(IILjava/util/List;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/oplus/mms/ui/fragment/e;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f12054a

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v0, v11, v12, v9}, Lcom/oplus/mms/tool/f;->h(Landroid/content/Context;I[Ljava/lang/String;[ZLcom/oplus/mms/tool/f$g;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v7, Lcom/oplus/mms/ui/fragment/e;->b:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    :goto_2
    iput-object v0, v7, Lcom/oplus/mms/ui/fragment/e;->a:Landroidx/appcompat/app/AlertDialog;

    .line 125
    .line 126
    return v8
.end method

.method private static final k(IILjava/util/List;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/oplus/mms/ui/fragment/e;[Z)V
    .locals 3

    .line 1
    const-string v0, "$subInfoRecords"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$sharedPreferences"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "this$0"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/utils/j1;->a:Lcom/oplus/mms/utils/j1$a;

    .line 17
    .line 18
    const-string v1, "pref_key_sms_delivery_reports"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/oplus/mms/utils/j1$a;->b(Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "pref_key_mms_delivery_reports"

    .line 25
    .line 26
    invoke-virtual {v0, v2, p0, p1, p2}, Lcom/oplus/mms/utils/j1$a;->b(Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    aget-boolean p2, p6, p1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget-boolean p6, p6, v2

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    if-eqz p6, :cond_1

    .line 39
    .line 40
    :cond_0
    move p1, v2

    .line 41
    :cond_1
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string v2, "edit(...)"

    .line 46
    .line 47
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, p4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, p0, p6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p5, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p4, p1, p2, p6}, Lcom/oplus/mms/utils/j1$a;->f(Ljava/lang/String;ZZZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->H0()V

    .line 82
    .line 83
    .line 84
    const p0, 0xbec1fde

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p4, p1, p2, p6}, Lcom/oplus/mms/utils/j1$a;->e(Ljava/lang/String;ZZZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lej/g;->m(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final l(Lcom/oplus/mms/ui/fragment/e;Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "delivery_report_multi_entry"

    .line 7
    .line 8
    invoke-static {p1}, Lej/g;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/oplus/mms/utils/j1;->a:Lcom/oplus/mms/utils/j1$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->f:Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/e;->g:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/oplus/mms/utils/j1$a;->n(Landroid/content/Context;Landroidx/preference/Preference;ZLandroidx/fragment/app/Fragment;)V

    .line 24
    .line 25
    .line 26
    return v2
.end method


# virtual methods
.method public final e(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    instance-of p0, p1, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->b3()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "pref_key_get_send_report"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->h3(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->g3()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->b:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->a:Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/e;->f:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/dialog/b;->f(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->a:Landroidx/appcompat/app/AlertDialog;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->f:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/oplus/mms/ui/fragment/a;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/fragment/a;-><init>(Lcom/oplus/mms/ui/fragment/e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final h(Landroidx/preference/PreferenceCategory;)V
    .locals 1

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final i(IILjava/util/List;Landroid/content/SharedPreferences;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "subInfoRecords"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sharedPreferences"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v7, Lcom/oplus/mms/ui/fragment/b;

    .line 16
    .line 17
    move-object v1, v7

    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ui/fragment/b;-><init>(Lcom/oplus/mms/ui/fragment/e;IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p2, Lcom/oplus/mms/ui/fragment/c;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/fragment/c;-><init>(Lcom/oplus/mms/ui/fragment/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final m(IILjava/util/List;Landroid/content/SharedPreferences;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sharedPreferences"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "_pref_key_get_send_report"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lcom/oplus/mms/utils/j1;->a:Lcom/oplus/mms/utils/j1$a;

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    move-object v5, v2

    .line 51
    move v6, p1

    .line 52
    move v7, p2

    .line 53
    move-object v8, p3

    .line 54
    move-object v9, p4

    .line 55
    invoke-virtual/range {v4 .. v9}, Lcom/oplus/mms/utils/j1$a;->j(Ljava/lang/String;IILjava/util/List;Landroid/content/SharedPreferences;)[Z

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aget-boolean v1, v4, v1

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    aget-boolean v5, v4, v5

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    aget-boolean v4, v4, v6

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v9, "isEsim ="

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v9, ",slotId="

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string v9, "DeliveryReportPreferenceManager"

    .line 101
    .line 102
    invoke-static {v9, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 106
    .line 107
    if-nez v8, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v8, v2}, Landroidx/preference/Preference;->C0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object v8, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 114
    .line 115
    if-nez v8, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v8, v0}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {v7, v6}, Lcom/oplus/mms/utils/l1;->f(ZI)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->z0(I)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object v7, p0, Lcom/oplus/mms/ui/fragment/e;->f:Landroid/app/Activity;

    .line 142
    .line 143
    invoke-static {v7, v6}, Lcom/oplus/mms/utils/l1;->g(Landroid/content/Context;I)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->x0(Z)V

    .line 148
    .line 149
    .line 150
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {v3, v2, v1, v5, v4}, Lcom/oplus/mms/utils/j1$a;->f(Ljava/lang/String;ZZZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/fragment/e;->i(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    :goto_4
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 167
    .line 168
    if-nez p0, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 172
    .line 173
    .line 174
    :goto_5
    return-void
.end method

.method public final n(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceCategory;",
            "I",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sharedPreferences"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/utils/j1;->a:Lcom/oplus/mms/utils/j1$a;

    .line 12
    .line 13
    const-string v2, "pref_key_get_send_report"

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/utils/j1$a;->m(Ljava/lang/String;Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/e;->f:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1, v2}, Lcom/oplus/mms/utils/l1;->g(Landroid/content/Context;I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/oplus/mms/ui/fragment/e;->i(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public final o(IILjava/util/List;Landroid/content/SharedPreferences;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sharedPreferences"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->a:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/fragment/e;->m(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceCategory;",
            "I",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sharedPreferences"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->a:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v1, "pref_key_get_send_report"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->C0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/fragment/e;->h(Landroidx/preference/PreferenceCategory;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p2, v0, :cond_5

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    if-eq p2, p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->x0(Z)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->g:Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/e;->e(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->x0(Z)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->g:Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/e;->d:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/e;->e(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/fragment/e;->n(Landroidx/preference/PreferenceCategory;ILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/e;->g:Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/e;->c:Lcom/coui/appcompat/preference/COUIPreference;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/e;->e(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-void
.end method
