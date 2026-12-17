.class public final Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;
.super Ljava/lang/Object;
.source "SmsCenterPreferenceManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 Z2\u00020\u0001:\u0001@B\u001d\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000e\u001a\u00020\r2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J%\u0010\u0017\u001a\u00020\r2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u0013\u0010&\u001a\u00020\r*\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010*\u001a\u00020\r2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\r2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0014J\u000f\u0010.\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\r2\u0006\u00100\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00081\u00102J\'\u00103\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u00083\u00104J \u00106\u001a\u00020\r2\u0006\u00105\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u00086\u00107J\u001f\u00109\u001a\u00020\r2\u0006\u00108\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008;\u0010<J\u0018\u0010=\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008=\u0010>R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010K\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006["
    }
    d2 = {
        "Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;",
        "",
        "Landroidx/preference/g;",
        "preferenceFragment",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "preference",
        "<init>",
        "(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V",
        "",
        "Landroid/telephony/SubscriptionInfo;",
        "subInfoRecords",
        "",
        "index",
        "Ljv/q;",
        "D",
        "(Ljava/util/List;I)V",
        "currentSimCount",
        "C",
        "(ILjava/util/List;)V",
        "q",
        "()V",
        "simCount",
        "L",
        "M",
        "slotId",
        "",
        "o",
        "(I)Ljava/lang/String;",
        "slot",
        "summary",
        "F",
        "(ILjava/lang/String;I)V",
        "E",
        "(II)V",
        "z",
        "(I)V",
        "G",
        "Landroidx/appcompat/app/AlertDialog;",
        "x",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "",
        "newNumber",
        "u",
        "(Ljava/lang/CharSequence;I)V",
        "H",
        "K",
        "n",
        "()Ljava/lang/String;",
        "text",
        "y",
        "(Ljava/lang/String;)V",
        "p",
        "(ILjava/util/List;)I",
        "newSmsCenterAddress",
        "s",
        "(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "smsCenterAddress",
        "t",
        "(Ljava/lang/String;I)V",
        "J",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "m",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "activity",
        "Landroidx/fragment/app/Fragment;",
        "b",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "c",
        "Landroidx/appcompat/app/AlertDialog;",
        "alertDialog",
        "d",
        "warningAlertDialog",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "e",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "alertDialogBuilder",
        "f",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "smsCenterPreference",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "g",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "smsCenterPreferenceMulti",
        "h",
        "Ljava/lang/String;",
        "currentSmsCenterAddress",
        "i",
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
.field public static final i:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$a;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Landroidx/fragment/app/Fragment;

.field private c:Landroidx/appcompat/app/AlertDialog;

.field private d:Landroidx/appcompat/app/AlertDialog;

.field private e:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private f:Lcom/coui/appcompat/preference/COUIPreference;

.field private g:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->i:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$a;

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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V
    .locals 2

    const-string v0, "preferenceFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->h:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->b:Landroidx/fragment/app/Fragment;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    if-nez p2, :cond_0

    .line 6
    const-string p2, "pref_smscenter_text"

    invoke-virtual {p1, p2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/preference/COUIPreference;

    :cond_0
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 7
    const-string p2, "pref_smscenter_text_multi"

    invoke-virtual {p1, p2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V

    return-void
.end method

.method private static final A(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;ILandroidx/preference/Preference;)Z
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lch/h;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->G(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "sms_center_entry"

    .line 22
    .line 23
    invoke-static {p0}, Lej/g;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private static final B(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/utils/j1;->a:Lcom/oplus/mms/utils/j1$a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->b:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/oplus/mms/utils/j1$a;->n(Landroid/content/Context;Landroidx/preference/Preference;ZLandroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "sms_center_multi_entry"

    .line 22
    .line 23
    invoke-static {p0}, Lej/g;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private final E(II)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v0, :cond_8

    .line 5
    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    if-eq p1, v2, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->N0(Z)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    goto :goto_6

    .line 31
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->x0(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_6

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->N0(Z)V

    .line 41
    .line 42
    .line 43
    :goto_2
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 49
    .line 50
    .line 51
    :goto_3
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 52
    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_6
    invoke-static {}, Lff/a;->k()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v0, v2, :cond_7

    .line 61
    .line 62
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {p0, p2}, Lcom/oplus/mms/utils/l1;->g(Landroid/content/Context;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_7
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_8
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 76
    .line 77
    if-nez p1, :cond_9

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_9
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 81
    .line 82
    .line 83
    :goto_4
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 84
    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_a
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->N0(Z)V

    .line 89
    .line 90
    .line 91
    :goto_5
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 92
    .line 93
    if-nez p0, :cond_b

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_b
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 97
    .line 98
    .line 99
    :goto_6
    return-void
.end method

.method private final G(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v1, v2

    .line 18
    :goto_0
    new-instance v3, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$b;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;I)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f120581

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p1, v3}, Lcom/oplus/mms/tool/f;->j(Landroid/app/Activity;Ljava/lang/CharSequence;ILcom/oplus/mms/tool/f$h;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->e:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->x(Landroidx/appcompat/app/AlertDialog;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->K()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final H(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/ui/fragment/q;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/mms/ui/fragment/q;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V

    .line 6
    .line 7
    .line 8
    const p1, 0x7f1204f2

    .line 9
    .line 10
    .line 11
    const p2, 0x7f120420

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2, v1}, Lcom/oplus/mms/tool/f;->i(Landroid/app/Activity;IILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->d:Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    return-void
.end method

.method private static final I(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILandroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$newNumber"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    .line 12
    .line 13
    new-instance v3, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$showWarningDialog$builder$1$1;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final J(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$toastForSuccessModify$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$toastForSuccessModify$2;-><init>(Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 23
    .line 24
    return-object p0
.end method

.method private final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0a0309

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->w(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->r(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->v(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILandroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;ILandroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->A(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;ILandroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->B(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->I(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->m(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->s(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->u(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "SmsCenterPreferenceManager"

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "No SIM inserted, skip to get sms center address"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->o(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->h:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "async to get sms center address ["

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "] "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$asyncToGetSmsCenterAddress$2;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Lkotlin/coroutines/c;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p0, p1, :cond_1

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 70
    .line 71
    return-object p0
.end method

.method private final n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const v1, 0x7f0a0309

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final p(ILjava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    if-ne p1, v1, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    move v0, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ne p0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    move v0, v2

    .line 47
    :goto_1
    return v0
.end method

.method private static final r(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$tempText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/foundation/libui/dialog/b;->e(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->e:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->u0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->x(Landroidx/appcompat/app/AlertDialog;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final s(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string p3, "SmsCenterPreferenceManager"

    .line 63
    .line 64
    const-string v2, "save Sms Center Address"

    .line 65
    .line 66
    invoke-static {p3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    const/4 p3, -0x1

    .line 76
    if-eq p2, p3, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->t(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p2, 0x0

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->t(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iput-object p0, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$saveSmsCenterAddress$1;->label:I

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->J(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    :goto_2
    const p2, 0xbec1fd1

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2, p1, p0}, Lej/g;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 114
    .line 115
    return-object p0
.end method

.method private final t(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "SmsCenterPreferenceManager"

    .line 2
    .line 3
    const-string v1, "save Sms Center Address To DB"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/p;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "\"%s\""

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "format(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->F(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p2, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->F(ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private final u(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/oplus/mms/ui/fragment/o;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0, p1, p2}, Lcom/oplus/mms/ui/fragment/o;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final v(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p4, "$inputDialog"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "$newNumber"

    .line 12
    .line 13
    invoke-static {p2, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-virtual {p0, p4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p1, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p4, Lcom/oplus/mms/ui/fragment/p;

    .line 40
    .line 41
    invoke-direct {p4, p1, p2, p3}, Lcom/oplus/mms/ui/fragment/p;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final w(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$newNumber"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->H(Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final x(Landroidx/appcompat/app/AlertDialog;)V
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    const v0, 0x7f0a0309

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-array v2, p0, [Landroid/text/InputFilter;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a0309

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/oplus/mms/ui/fragment/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/fragment/m;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->g:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/oplus/mms/ui/fragment/n;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/n;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public final C(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->p(ILjava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->E(II)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    .line 9
    .line 10
    new-instance v3, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$2;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v3, p0, p2, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$2;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;ILkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->z(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final D(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt p2, v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "isEsim ="

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, ",slotId ="

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "SmsCenterPreferenceManager"

    .line 63
    .line 64
    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {}, Lff/a;->k()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v5, 0x1

    .line 93
    if-eq v4, v5, :cond_4

    .line 94
    .line 95
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-static {v4, v3}, Lcom/oplus/mms/utils/l1;->g(Landroid/content/Context;I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    move v1, v5

    .line 104
    :cond_4
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/oplus/mms/utils/l1;->f(ZI)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->z0(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    sget-object v2, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    .line 119
    .line 120
    new-instance v5, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {v5, p0, p1, p2, v0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager$setPreference$1;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/util/List;ILkotlin/coroutines/c;)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x3

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/telephony/SubscriptionInfo;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->z(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 148
    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-void
.end method

.method public final declared-synchronized F(ILjava/lang/String;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "summary"

    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->A(Landroid/content/Context;ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public final L(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->d:Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->C(ILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final M(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/telephony/SubscriptionInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->d:Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->f:Lcom/coui/appcompat/preference/COUIPreference;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->D(Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final declared-synchronized o(I)Ljava/lang/String;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SmsCenterPreferenceManager"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "getMmsCenterAddress slotId = "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, p1}, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->w(Landroid/content/Context;II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->v()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string v3, "\""

    .line 45
    .line 46
    const-string v4, ","

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v2, p1

    .line 52
    invoke-static/range {v2 .. v7}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v0, ","

    .line 57
    .line 58
    filled-new-array {v0}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v12, 0x6

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-static/range {v8 .. v13}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x1

    .line 75
    if-le v1, v2, :cond_0

    .line 76
    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    :goto_0
    monitor-exit p0

    .line 87
    return-object p1

    .line 88
    :goto_1
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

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
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->e:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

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
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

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
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->n()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->c:Landroidx/appcompat/app/AlertDialog;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->a:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lcom/oplus/mms/ui/fragment/l;

    .line 83
    .line 84
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ui/fragment/l;-><init>(Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
