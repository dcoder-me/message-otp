.class public final Lcom/oplus/mms/shortcuts/ClearAppDataActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ClearAppDataActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/shortcuts/ClearAppDataActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/shortcuts/ClearAppDataActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Ljv/q;",
        "T",
        "a0",
        "Y",
        "",
        "Z",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onStop",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "finish",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "a",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "mDialog",
        "Ljava/lang/Runnable;",
        "b",
        "Ljava/lang/Runnable;",
        "showDialogRunnable",
        "c",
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
.field public static final c:Lcom/oplus/mms/shortcuts/ClearAppDataActivity$a;


# instance fields
.field private a:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->c:Lcom/oplus/mms/shortcuts/ClearAppDataActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/shortcuts/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/shortcuts/c;-><init>(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic M(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->b0(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->U(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->X(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->W(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T()V
    .locals 7

    .line 1
    new-instance v6, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "getCOUIThemeContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, v6

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    const v1, 0x7f120711

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    const v1, 0x7f120710

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 46
    .line 47
    .line 48
    const v1, 0x7f12013f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 52
    .line 53
    .line 54
    const v1, 0x7f12070e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/oplus/mms/shortcuts/a;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/oplus/mms/shortcuts/a;-><init>(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/oplus/mms/shortcuts/b;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/oplus/mms/shortcuts/b;-><init>(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    iput-object v6, p0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 78
    .line 79
    return-void
.end method

.method private static final U(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/oplus/mms/shortcuts/d;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/oplus/mms/shortcuts/d;-><init>(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lnh/a;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final W(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity$createConfirmDialog$1$1$1$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity$createConfirmDialog$1$1$1$1;-><init>(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/framework/api/dmp/a;->a(Luv/l;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final X(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Y()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final Z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method private final a0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private static final b0(Lcom/oplus/mms/shortcuts/ClearAppDataActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->a0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010026

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010027

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->T()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->u(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->Y()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->T()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->b:Ljava/lang/Runnable;

    .line 26
    .line 27
    const-wide/16 v0, 0x28a

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->g(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    const-wide/16 v1, 0x28a

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lcom/oplus/mms/foundation/libscheduler/b;->g(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->Y()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/oplus/mms/shortcuts/ClearAppDataActivity;->b:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/b;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
