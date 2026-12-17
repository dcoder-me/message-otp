.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;
.super Ljava/lang/Object;
.source "BDSMSServerCheckItem.kt"

# interfaces
.implements Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;,
        Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0002\u0019\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J4\u0010\u0019\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
        "<init>",
        "()V",
        "Landroid/os/Message;",
        "startParam",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/activity/ComponentActivity;",
        "activityWeak",
        "message",
        "Ljv/q;",
        "f",
        "(Landroid/os/Message;Ljava/lang/ref/WeakReference;Landroid/os/Message;)V",
        "activity",
        "j",
        "(Landroidx/activity/ComponentActivity;)V",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;",
        "resource",
        "g",
        "(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;)V",
        "",
        "simType",
        "e",
        "(I)Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;",
        "lastResult",
        "a",
        "(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "b",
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
.field public static final a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;->h(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;->i(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;->j(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(I)Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;

    .line 13
    .line 14
    const p1, 0x7f1200de

    .line 15
    .line 16
    .line 17
    const v0, 0x7f1200db

    .line 18
    .line 19
    .line 20
    const-string v1, "com.sinovatech.unicom.ui"

    .line 21
    .line 22
    invoke-direct {p0, v1, p1, v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;

    .line 27
    .line 28
    const p1, 0x7f1200dc

    .line 29
    .line 30
    .line 31
    const v0, 0x7f1200d9

    .line 32
    .line 33
    .line 34
    const-string v1, "com.greenpoint.android.mc10086.activity"

    .line 35
    .line 36
    invoke-direct {p0, v1, p1, v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;

    .line 41
    .line 42
    const p1, 0x7f1200dd

    .line 43
    .line 44
    .line 45
    const v0, 0x7f1200da

    .line 46
    .line 47
    .line 48
    const-string v1, "com.ct.client"

    .line 49
    .line 50
    invoke-direct {p0, v1, p1, v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p0
.end method

.method private final f(Landroid/os/Message;Ljava/lang/ref/WeakReference;Landroid/os/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;",
            "Landroid/os/Message;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move-object p1, p2

    .line 11
    :goto_0
    instance-of v0, p1, Lcom/oplus/mms/business/satellitebd/viewmodel/c;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move-object p2, p1

    .line 16
    check-cast p2, Lcom/oplus/mms/business/satellitebd/viewmodel/c;

    .line 17
    .line 18
    :cond_2
    if-nez p2, :cond_3

    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    invoke-interface {p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/c;->getContext()Landroidx/activity/ComponentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    return-void

    .line 28
    :cond_4
    new-instance p2, Lcom/oplus/mms/business/satellitebd/ui/e;

    .line 29
    .line 30
    const v0, 0x7f1200d2

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$setOpenSMSServerTips$1;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$setOpenSMSServerTips$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;Landroidx/activity/ComponentActivity;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    const p1, 0x7f120100

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p1, v0, v1, p0}, Lcom/oplus/mms/business/satellitebd/ui/e;-><init>(ILjava/lang/Integer;Luv/a;Z)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method private final g(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/tool/f;->o(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 5
    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/g;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/g;-><init>()V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f12013f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/h;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/h;-><init>(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f120108

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p3, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$resource"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/v0;->a0(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final j(Landroidx/activity/ComponentActivity;)V
    .locals 6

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
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->x()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const-string v3, "mms_bd_BDSMSServerCheckItem"

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const-string p0, "toOpenCarrierApp subId is invalid"

    .line 19
    .line 20
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v1}, Laj/g;->e(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "toOpenCarrierApp subId = "

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", simType = "

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;->e(I)Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const-string p0, "toOpenCarrierApp: SIM cards that do not support BeiDou satellite"

    .line 63
    .line 64
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v3, 0x20000

    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->w(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lcom/oplus/mms/ui/v0;->b0(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;->g(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$a;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;",
            "Landroid/os/Message;",
            "Landroid/os/Message;",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroid/os/Message;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p3, p4, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;

    .line 7
    .line 8
    iget v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;

    .line 21
    .line 22
    invoke-direct {p3, p0, p4}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget p0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->I$0:I

    .line 43
    .line 44
    iget-object p1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/os/Message;

    .line 47
    .line 48
    iget-object p2, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    iget-object p3, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;

    .line 55
    .line 56
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget p0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->I$0:I

    .line 70
    .line 71
    iget-object p1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    move-object p2, p1

    .line 74
    check-cast p2, Landroid/os/Message;

    .line 75
    .line 76
    iget-object p1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    iget-object v1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;

    .line 83
    .line 84
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->x()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    sget-object v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->l()Lkotlinx/coroutines/flow/s;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v5, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$authState$1;

    .line 102
    .line 103
    invoke-direct {v5, p4, v2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$authState$1;-><init>(ILkotlin/coroutines/c;)V

    .line 104
    .line 105
    .line 106
    iput-object p0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    iput p4, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->I$0:I

    .line 113
    .line 114
    iput v4, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->label:I

    .line 115
    .line 116
    const-wide/16 v6, 0x7d0

    .line 117
    .line 118
    invoke-static {v1, v6, v7, v5, p3}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->c(Lkotlinx/coroutines/flow/d;JLuv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v0, :cond_4

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    move-object v8, v1

    .line 126
    move-object v1, p0

    .line 127
    move p0, p4

    .line 128
    move-object p4, v8

    .line 129
    :goto_1
    check-cast p4, Lkotlin/Pair;

    .line 130
    .line 131
    if-eqz p4, :cond_5

    .line 132
    .line 133
    invoke-virtual {p4}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    check-cast p4, Ljava/lang/Integer;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object p4, v2

    .line 141
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v6, "check, currentSlotId "

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v6, ", authState "

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v6, "mms_bd_BDSMSServerCheckItem"

    .line 167
    .line 168
    invoke-static {v6, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 172
    .line 173
    invoke-virtual {v5, p4}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a(Ljava/lang/Integer;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    iput-object v1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p1, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p2, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    iput p0, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->I$0:I

    .line 186
    .line 187
    iput v3, p3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem$check$1;->label:I

    .line 188
    .line 189
    const/4 p4, 0x0

    .line 190
    invoke-static {p4, p3, v4, v2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->b0(ILkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v0, :cond_6

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_6
    move-object p3, v1

    .line 198
    move-object v8, p2

    .line 199
    move-object p2, p1

    .line 200
    move-object p1, v8

    .line 201
    :goto_3
    check-cast p4, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-virtual {p4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    check-cast p4, Ljava/lang/Integer;

    .line 208
    .line 209
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 210
    .line 211
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->n0(II)V

    .line 216
    .line 217
    .line 218
    move-object v1, p3

    .line 219
    move-object v8, p2

    .line 220
    move-object p2, p1

    .line 221
    move-object p1, v8

    .line 222
    :cond_7
    if-nez p4, :cond_8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-ne p0, v3, :cond_9

    .line 230
    .line 231
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 232
    .line 233
    const/4 p3, -0x5

    .line 234
    invoke-virtual {p0, p3}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->c(I)Landroid/os/Message;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p2, :cond_c

    .line 239
    .line 240
    iget p3, p2, Landroid/os/Message;->arg1:I

    .line 241
    .line 242
    if-ne p3, v3, :cond_c

    .line 243
    .line 244
    invoke-direct {v1, p2, p1, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSMSServerCheckItem;->f(Landroid/os/Message;Ljava/lang/ref/WeakReference;Landroid/os/Message;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    :goto_4
    if-nez p4, :cond_a

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-ne p0, v4, :cond_b

    .line 256
    .line 257
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    :goto_5
    sget-object p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->b()Landroid/os/Message;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :cond_c
    :goto_6
    return-object p0
.end method
