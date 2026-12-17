.class public Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;
.super Ljava/lang/Object;
.source "BeiDouSatelliteExtraLayoutHost.kt"

# interfaces
.implements Lcom/oplus/mms/satellite/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u00142\u00020\u0001:\u00019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0015J\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u000fJ\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0015J\u000f\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0015J\u000f\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0015J\u000f\u0010)\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0015J\u000f\u0010*\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008*\u0010\u0011J\u000f\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0015J\u000f\u0010,\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0011J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0015J#\u00100\u001a\u0004\u0018\u00010\u001b2\u0008\u0010.\u001a\u0004\u0018\u00010\u001b2\u0006\u0010/\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00082\u0010\u0015J\u000f\u00103\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00085\u0010\u0015J\u0011\u00106\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u00086\u00104J\u000f\u00107\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00087\u00104J\u000f\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0015J\u000f\u0010<\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0015J\u000f\u0010=\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0015J\u0017\u0010?\u001a\u00020\r2\u0008\u0008\u0002\u0010>\u001a\u00020\u0008\u00a2\u0006\u0004\u0008?\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010@\u001a\u0004\u0008A\u0010BR\u0018\u0010E\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010DR\u0016\u0010G\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010FR\u0016\u0010H\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010JR\u0016\u0010L\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010FR\u0016\u0010N\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u000b\u00a8\u0006O"
    }
    d2 = {
        "Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;",
        "Lcom/oplus/mms/satellite/h;",
        "Lcom/android/mms/ui/conversation/h;",
        "fragment",
        "<init>",
        "(Lcom/android/mms/ui/conversation/h;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "I",
        "(Landroid/content/Context;)Z",
        "J",
        "G",
        "Ljv/q;",
        "P",
        "(Landroid/content/Context;)V",
        "K",
        "()V",
        "Q",
        "O",
        "h",
        "()Z",
        "w",
        "status",
        "t",
        "(Z)V",
        "",
        "",
        "k",
        "()[Ljava/lang/String;",
        "message",
        "l",
        "(Ljava/lang/String;)V",
        "j",
        "checked",
        "p",
        "(Z)Z",
        "F",
        "u",
        "i",
        "f",
        "q",
        "release",
        "c",
        "e",
        "n",
        "originText",
        "withCipherDemo",
        "g",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "r",
        "b",
        "()Ljava/lang/String;",
        "m",
        "d",
        "s",
        "",
        "a",
        "()I",
        "o",
        "x",
        "v",
        "needFilter",
        "M",
        "Lcom/android/mms/ui/conversation/h;",
        "L",
        "()Lcom/android/mms/ui/conversation/h;",
        "Landroid/app/Dialog;",
        "Landroid/app/Dialog;",
        "confirmLocationDialog",
        "Z",
        "isLocationInLoading",
        "lastWantChecked",
        "Lkotlinx/coroutines/r1;",
        "Lkotlinx/coroutines/r1;",
        "locationRequestJob",
        "isFirstRequestLocation",
        "",
        "lastRefreshLocationTime",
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
.field public static final h:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$a;

.field private static i:Z


# instance fields
.field private final a:Lcom/android/mms/ui/conversation/h;

.field private b:Landroid/app/Dialog;

.field private c:Z

.field private d:Z

.field private e:Lkotlinx/coroutines/r1;

.field private f:Z

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->h:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->i:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/android/mms/ui/conversation/h;)V
    .locals 1

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->f:Z

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic A(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->J(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic B(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method private final G(Landroid/content/Context;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->v(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->K()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f12066b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f12066a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f1204da

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/android/mms/ui/conversation/satellite/a;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/android/mms/ui/conversation/satellite/a;-><init>(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f1206da

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->b:Landroid/app/Dialog;

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method private static final H(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$context"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->P(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final I(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/statement/l;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;-><init>(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1, p0, v1}, Lcom/oplus/mms/statement/StatementHelper;->e0(Landroid/content/Context;Luv/a;Luv/a;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final J(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/location/LocationManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->K()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/h;->yb()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->b:Landroid/app/Dialog;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic N(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->M(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: requestLocation"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->c:Z

    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocationInternal$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocationInternal$1;-><init>(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->Y(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final P(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "BeiDouSatelliteExtraLayoutHost"

    .line 8
    .line 9
    const-string p1, "showConfirmLocationDialog activity is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/i;->k(Landroid/app/Activity;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->J(Landroid/app/Activity;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/i;->j(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private final Q()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->H(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->G(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final F(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/location/LocationManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->t(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->G(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, p1, v0, v1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->N(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->N9()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final L()Lcom/android/mms/ui/conversation/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M(Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->O()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->f:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->f:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->O()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->e:Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocation$1;

    .line 34
    .line 35
    invoke-direct {v4, p0, v0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocation$1;-><init>(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Lkotlin/coroutines/c;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->e:Lkotlinx/coroutines/r1;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public a()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->w()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "getSatelliteActiveSlotId slotId = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "BeiDouSatelliteExtraLayoutHost"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->C()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->a()D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->b()D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const/4 v8, 0x4

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, v1

    .line 28
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/foundation/libbasedata/LatLon;-><init>(DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/oplus/mms/satellite/i;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-direct {v2, v1, v3, v4}, Lcom/oplus/mms/satellite/i;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->g:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    new-instance v2, Lcom/oplus/mms/satellite/i;

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/oplus/mms/satellite/i;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->g:J

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v2}, Lcom/oplus/mms/satellite/i;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->g:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const p0, 0x7f12036e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v1, Lcom/oplus/mms/ui/z0;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Lcom/oplus/mms/ui/z0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->g:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/ui/z0;->a(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const v1, 0x7f12064f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->M(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->p8()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->C()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public j()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public k()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->t(Landroid/content/Context;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->w7()Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setPresetMessage(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->C()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->u()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public p(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->I(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->J(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->G(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    invoke-static {p0, v1, v0, p1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->N(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->c:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->d:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->Q()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->p8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->d:Z

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->p8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->I()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v1, v2, v0, p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->n(Landroid/content/Context;ZI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public t(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public u()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->a:Lcom/android/mms/ui/conversation/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/oplus/mms/statement/l;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const-string v1, "location"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "null cannot be cast to non-null type android.location.LocationManager"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Landroid/location/LocationManager;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->v(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    return v0

    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
