.class public final Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;
.super Lcom/android/mms/datamodel/action/a;
.source "ProgressActionMonitor.kt"

# interfaces
.implements Lcom/android/mms/datamodel/action/a$c;
.implements Landroidx/lifecycle/l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B%\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ7\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J7\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001f\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;",
        "Lcom/android/mms/datamodel/action/a;",
        "Lcom/android/mms/datamodel/action/a$c;",
        "Landroidx/lifecycle/l;",
        "Landroid/content/Context;",
        "activity",
        "",
        "actionKey",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V",
        "Ljv/q;",
        "B",
        "()V",
        "monitor",
        "Lcom/android/mms/datamodel/action/Action;",
        "action",
        "",
        "data",
        "result",
        "b",
        "(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V",
        "a",
        "Landroidx/lifecycle/p;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "c",
        "(Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V",
        "g",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "getListener",
        "()Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "Landroidx/appcompat/app/AlertDialog;",
        "h",
        "Landroidx/appcompat/app/AlertDialog;",
        "mProgressDialog",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final g:Lcom/oplus/mms/datamodel/action/monitor/a$a;

.field private h:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p2, v1}, Lcom/android/mms/datamodel/action/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 3
    iput-object p3, p0, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->g:Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 4
    instance-of p2, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/a;->t(Lcom/android/mms/datamodel/action/a$c;)V

    const p2, 0x7f130181

    .line 6
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->h:Landroidx/appcompat/app/AlertDialog;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 9
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    invoke-virtual {p3}, Landroid/app/Dialog;->show()V

    .line 11
    iget-object v0, p0, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->h:Landroidx/appcompat/app/AlertDialog;

    const v1, 0x7f12027e

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lch/i;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lhf/a;

    invoke-direct {v0, p1, p0}, Lhf/a;-><init>(Landroid/content/Context;Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;)V

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 14
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/mms/datamodel/action/monitor/a$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    return-void
.end method

.method private static final A(Landroid/content/Context;Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p2, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->h:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->h:Landroidx/appcompat/app/AlertDialog;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic z(Landroid/content/Context;Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->A(Landroid/content/Context;Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->g:Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/oplus/mms/datamodel/action/monitor/a$a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->g:Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/oplus/mms/datamodel/action/monitor/a$a;->onSuccess()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c(Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;->B()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
