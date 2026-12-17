.class public final Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;
.super Ljava/lang/Object;
.source "ConversationSimStateObserver.kt"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;,
        Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0019\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0003R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u001e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;",
        "Landroidx/lifecycle/e;",
        "<init>",
        "()V",
        "Ljv/q;",
        "g",
        "h",
        "Landroidx/lifecycle/p;",
        "owner",
        "onCreate",
        "(Landroidx/lifecycle/p;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "f",
        "d",
        "b",
        "Ltr/d;",
        "Ltr/d;",
        "mSimStateUpdateReceiver",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "c",
        "Ljava/lang/ref/WeakReference;",
        "mActivity",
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
.field public static final a:Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;

.field private static b:Ltr/d;

.field private static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->a:Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;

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

.method public static final synthetic a()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method private final g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->b:Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;->a()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;

    .line 15
    .line 16
    sget-object v1, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b:Ltr/d;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$a;-><init>(Ltr/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->b:Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;->a()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$b;

    .line 15
    .line 16
    sget-object v1, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b:Ltr/d;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$b;-><init>(Ltr/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b:Ltr/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljn/b;->c:Ljn/b$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/app/Activity;

    .line 22
    .line 23
    sget-object v1, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b:Ltr/d;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Ljn/b$a;->a(Landroid/app/Activity;Ltr/d;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b:Ltr/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ltr/d;->f(Ltr/f;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b:Ltr/d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$d;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$d;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Ltr/d;->c(Landroid/app/Activity;Ltr/g;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onCreate(Landroidx/lifecycle/p;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ConversationSimStateObserver"

    .line 7
    .line 8
    const-string v1, "onCreate: "

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->c:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    sget-object p1, Ltr/d;->a:Ltr/d$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Ltr/d$a;->a()Ltr/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sput-object p1, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b:Ltr/d;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->f()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/p;)V
    .locals 0

    .line 1
    const-string p0, "owner"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ConversationSimStateObserver"

    .line 7
    .line 8
    const-string p1, "onDestroy: "

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPause(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "ConversationSimStateObserver"

    .line 7
    .line 8
    const-string v0, "onPause: "

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResume(Landroidx/lifecycle/p;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResume: "

    .line 7
    .line 8
    const-string v1, "ConversationSimStateObserver"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->c:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "onResume: mActivity != owner  reset mActivity"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->c:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
