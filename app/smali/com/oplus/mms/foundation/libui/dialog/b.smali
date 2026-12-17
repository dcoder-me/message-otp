.class public final Lcom/oplus/mms/foundation/libui/dialog/b;
.super Ljava/lang/Object;
.source "AlertDialogManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/dialog/b;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "f",
        "(Landroid/content/Context;)I",
        "e",
        "msgId",
        "Ljv/q;",
        "h",
        "(Landroid/content/Context;I)V",
        "viewContext",
        "titleRes",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        "b",
        "(Landroid/content/Context;I)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        "dialog",
        "d",
        "(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;)V",
        "g",
        "(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;I)V",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/foundation/libui/dialog/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libui/dialog/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libui/dialog/b;->a:Lcom/oplus/mms/foundation/libui/dialog/b;

    .line 7
    .line 8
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

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/b;->i(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/content/Context;I)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;
    .locals 2

    .line 1
    const-string v0, "viewContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 7
    .line 8
    sget v1, Lrt/h;->i:I

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->e(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic c(Landroid/content/Context;IILjava/lang/Object;)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/b;->b(Landroid/content/Context;I)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final e(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lrt/h;->b:I

    .line 7
    .line 8
    return p0
.end method

.method public static final f(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->b(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x11

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p0, 0x50

    .line 16
    .line 17
    :goto_0
    return p0
.end method

.method public static final h(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p1, Lbg/g;->b:I

    .line 18
    .line 19
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libui/dialog/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final i(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;I)V
    .locals 0

    .line 1
    const-string p0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->e(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
