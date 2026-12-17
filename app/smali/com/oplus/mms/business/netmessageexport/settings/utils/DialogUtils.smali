.class public final Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;
.super Ljava/lang/Object;
.source "DialogUtils.kt"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001>B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J#\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0015\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0015\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\u0015\u0010!\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\r\u00a2\u0006\u0004\u0008#\u0010\u0003J\u000f\u0010$\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008$\u0010\u0003R\u001c\u0010)\u001a\n &*\u0004\u0018\u00010%0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010,\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0016\u00100\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010+R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010+R\u001e\u00107\u001a\n\u0012\u0004\u0012\u000204\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001e\u0010:\u001a\n\u0012\u0004\u0012\u000208\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00106R\u0018\u0010=\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;",
        "Landroidx/lifecycle/o;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isCharge",
        "Landroid/text/SpannableString;",
        "p",
        "(Landroid/content/Context;Z)Landroid/text/SpannableString;",
        "Landroid/app/Activity;",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "agreeAction",
        "C",
        "(Landroid/app/Activity;Luv/a;)V",
        "n",
        "(Landroid/content/Context;)V",
        "u",
        "ctx",
        "z",
        "(Landroid/content/Context;Luv/a;)V",
        "w",
        "t",
        "H",
        "activity",
        "L",
        "(Landroid/app/Activity;)V",
        "K",
        "F",
        "Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;",
        "dialog",
        "v",
        "(Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;)V",
        "o",
        "onResume",
        "",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljava/lang/String;",
        "TAG",
        "c",
        "Z",
        "isChargeAgreementDialogShow",
        "d",
        "isAgreementDialogShow",
        "e",
        "isChargeDialogShow",
        "f",
        "isChangeSimDialogShow",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/appcompat/app/AlertDialog;",
        "g",
        "Ljava/lang/ref/WeakReference;",
        "mChangeSimDialog",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "h",
        "mChangeSimDialogBuilder",
        "i",
        "Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;",
        "onConfirmDialogListener",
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
.field public static final a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

.field private static final b:Ljava/lang/String;

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:Z

.field private static g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 7
    .line 8
    const-string v0, "DialogUtils"

    .line 9
    .line 10
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final A(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "$ctx"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-interface {p1, p2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->b0(Z)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lzc/q;->b:Lzc/q$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lzc/q$a;->a()Lzc/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "8"

    .line 23
    .line 24
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-boolean p2, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->c:Z

    .line 31
    .line 32
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->u(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final B(Luv/a;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p3, "$agreeAction"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$ctx"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p2, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-interface {p2, p3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->b0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "8"

    .line 36
    .line 37
    const-string/jumbo p3, "\u540c\u610f"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p3}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    sput-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->c:Z

    .line 45
    .line 46
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->u(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final C(Landroid/app/Activity;Luv/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "agreeAction"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "getCOUIThemeContext(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v3, v1, v2}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lwq/f;->n:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lwq/f;->m:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lwq/f;->h:I

    .line 53
    .line 54
    new-instance v3, Lpd/g;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lpd/g;-><init>(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v2, Lwq/f;->k:I

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lpd/h;

    .line 70
    .line 71
    invoke-direct {v3, p1, p0}, Lpd/h;-><init>(Luv/a;Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v1, "create(...)"

    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    sput-boolean p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->e:Z

    .line 92
    .line 93
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->n(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string p1, "activity is finish or destroy, return..."

    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private static final D(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p2, "$context"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p1, Lzc/q;->b:Lzc/q$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzc/q$a;->a()Lzc/q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "6"

    .line 18
    .line 19
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    sput-boolean p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->e:Z

    .line 27
    .line 28
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->u(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final E(Luv/a;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p3, "$agreeAction"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$context"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p2, "6"

    .line 26
    .line 27
    const-string/jumbo p3, "\u6fc0\u6d3b"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p3}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    sput-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->e:Z

    .line 35
    .line 36
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->u(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final G(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "$context"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsSettingsActivity;->j:Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsSettingsActivity$a;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsSettingsActivity$a;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final I(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    const-string p1, "$context"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->t(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2, v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-interface {v2, v0, v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->L(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->Q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->i:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;->a()V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v4, 0x4

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v2, p0

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->o(Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;Landroid/content/Context;IILuv/a;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lzc/q;->b:Lzc/q$a;

    .line 61
    .line 62
    invoke-virtual {p2}, Lzc/q$a;->a()Lzc/q;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "5"

    .line 67
    .line 68
    const-string/jumbo v1, "\u6fc0\u6d3b"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, v1}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    sput-boolean p2, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->f:Z

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->u(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final J(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "$context"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->t(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->d0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lzc/q;->b:Lzc/q$a;

    .line 31
    .line 32
    invoke-virtual {p2}, Lzc/q$a;->a()Lzc/q;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "5"

    .line 37
    .line 38
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    sput-boolean p2, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->f:Z

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->u(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->I(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->G(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->x(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Luv/a;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->E(Luv/a;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Luv/a;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->B(Luv/a;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Luv/a;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->y(Luv/a;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->J(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->r(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->s(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->A(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->D(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final p(Landroid/content/Context;Z)Landroid/text/SpannableString;
    .locals 9

    .line 1
    sget p0, Lza/j;->h2:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string p0, "getString(...)"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lza/j;->g2:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget p0, Lwq/f;->q:I

    .line 24
    .line 25
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    move-object v0, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget p0, Lcom/oplus/mms/business/netmessageexport/h;->d:I

    .line 36
    .line 37
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/opos/smart/mms/middleware/utils/TedClickableSpan;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/middleware/utils/TedClickableSpan;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/opos/smart/mms/middleware/utils/TedClickableSpan;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lcom/opos/smart/mms/middleware/utils/TedClickableSpan;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lpd/i;

    .line 60
    .line 61
    invoke-direct {v2, p1}, Lpd/i;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->a(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$a;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lpd/j;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Lpd/j;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->a(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$a;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/text/SpannableString;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/4 v6, 0x6

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v2, v0

    .line 89
    invoke-static/range {v2 .. v7}, Lkotlin/text/k;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v8, v2

    .line 94
    const/16 v6, 0x21

    .line 95
    .line 96
    invoke-virtual {p1, p2, v2, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v4, 0x6

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr p2, v0

    .line 112
    invoke-virtual {p1, p0, v0, p2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method static synthetic q(Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/text/SpannableString;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->p(Landroid/content/Context;Z)Landroid/text/SpannableString;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final r(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "$context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity;->q:Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;->b(Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final s(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "$context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity;->q:Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;->b(Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final u(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private static final x(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "$ctx"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-interface {p1, p2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->b0(Z)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lzc/q;->b:Lzc/q$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lzc/q$a;->a()Lzc/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "7"

    .line 23
    .line 24
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-boolean p2, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->d:Z

    .line 31
    .line 32
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->u(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final y(Luv/a;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p3, "$agreeAction"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$ctx"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p2, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-interface {p2, p3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->b0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "7"

    .line 36
    .line 37
    const-string/jumbo p3, "\u540c\u610f"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p3}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    sput-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->d:Z

    .line 45
    .line 46
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->u(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final F(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getCOUIThemeContext(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v0, v1, v2}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget v0, Lwq/f;->p:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget v0, Lwq/f;->o:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget v0, Lwq/f;->v:I

    .line 35
    .line 36
    new-instance v1, Lpd/f;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lpd/f;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget p1, Lwq/f;->t:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final H(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "showSimChangeDialog"

    .line 12
    .line 13
    invoke-static {p0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->g:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "create change sim dialog"

    .line 21
    .line 22
    new-array v2, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "getCOUIThemeContext(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v0, v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lwq/f;->l:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v3, Lwq/f;->k:I

    .line 49
    .line 50
    new-instance v4, Lpd/a;

    .line 51
    .line 52
    invoke-direct {v4, p1}, Lpd/a;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Lwq/f;->h:I

    .line 60
    .line 61
    new-instance v4, Lpd/c;

    .line 62
    .line 63
    invoke-direct {v4, p1}, Lpd/c;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget v3, Lwq/f;->a:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v2, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->h:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->g:Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    :cond_0
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->g:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroidx/appcompat/app/AlertDialog;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    const-string p1, "change sim dialog is showing, not show again"

    .line 116
    .line 117
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    const-string v2, "show change sim dialog"

    .line 124
    .line 125
    new-array v0, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p0, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->h:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 142
    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 146
    .line 147
    .line 148
    :cond_2
    const/4 p0, 0x1

    .line 149
    sput-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->f:Z

    .line 150
    .line 151
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->n(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public final K(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity;->q:Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;->b(Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity;->q:Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;->b(Lcom/oplus/mms/business/netmessageexport/settings/ui/activity/SmartMmsProtocolActivity$a;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->i:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;

    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "8"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzc/q;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->d:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "7"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzc/q;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->e:Z

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "6"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lzc/q;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-boolean p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->f:Z

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "5"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lzc/q;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final t(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->g:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    sput-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->g:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    sput-object p0, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->h:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final v(Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;)V
    .locals 0

    .line 1
    const-string p0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->i:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils$a;

    .line 7
    .line 8
    return-void
.end method

.method public final w(Landroid/content/Context;Luv/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "agreeAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "layout_inflater"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/view/LayoutInflater;

    .line 23
    .line 24
    sget v1, Lcom/oplus/mms/business/netmessageexport/g;->u:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "null cannot be cast to non-null type android.widget.ScrollView"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/ScrollView;

    .line 38
    .line 39
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->D:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-direct {p0, p1, v3}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->p(Landroid/content/Context;Z)Landroid/text/SpannableString;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "getCOUIThemeContext(...)"

    .line 66
    .line 67
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {p0, v3, v1, v2}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget v1, Lwq/f;->r:I

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v1, Lza/j;->R1:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lpd/k;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Lpd/k;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v1, Lza/j;->d:I

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lpd/b;

    .line 111
    .line 112
    invoke-direct {v2, p2, p1}, Lpd/b;-><init>(Luv/a;Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string p2, "create(...)"

    .line 128
    .line 129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 133
    .line 134
    .line 135
    const/4 p2, 0x1

    .line 136
    sput-boolean p2, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->d:Z

    .line 137
    .line 138
    sget-object p2, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "getContext(...)"

    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p2, p1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->n(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final z(Landroid/content/Context;Luv/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "agreeAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getCOUIThemeContext(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v4, Lwq/f;->r:I

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, p1, v1, v2, v3}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->q(Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/text/SpannableString;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget v0, Lza/j;->R1:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lpd/d;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Lpd/d;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget v0, Lza/j;->d:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lpd/e;

    .line 67
    .line 68
    invoke-direct {v2, p2, p1}, Lpd/e;-><init>(Luv/a;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p1, 0x102000b

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x1

    .line 103
    sput-boolean p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->c:Z

    .line 104
    .line 105
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p2, "getContext(...)"

    .line 112
    .line 113
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->n(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
