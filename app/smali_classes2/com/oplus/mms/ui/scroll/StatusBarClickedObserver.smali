.class public final Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;
.super Ljava/lang/Object;
.source "StatusBarClickedObserver.kt"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;",
        "Landroidx/lifecycle/o;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;",
        "listener",
        "<init>",
        "(Landroid/app/Activity;Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V",
        "Ljv/q;",
        "onResume",
        "()V",
        "onPause",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "b",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;",
        "getListener",
        "()Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;",
        "c",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;",
        "mStatusUtils",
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
.field private final a:Landroid/app/Activity;

.field private final b:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;

.field private c:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;->b:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;

    .line 17
    .line 18
    new-instance v0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;->c:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;->c:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;->c:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
