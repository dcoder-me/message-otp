.class public final Lcom/oplus/mms/framework/api/module/ModuleManager;
.super Ljava/lang/Object;
.source "ModuleManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/module/ModuleManager;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "d",
        "e",
        "",
        "b",
        "Z",
        "isInit",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/module/ModuleManager;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/module/ModuleManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/module/ModuleManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/module/ModuleManager;->a:Lcom/oplus/mms/framework/api/module/ModuleManager;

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

.method public static synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/module/ModuleManager;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/framework/api/module/ModuleManager;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/mms/framework/api/module/ModuleManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    sget-object p0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->d(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/oplus/mms/framework/api/module/ModuleManager$initAllModules$1;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-direct {v3, p0}, Lcom/oplus/mms/framework/api/module/ModuleManager$initAllModules$1;-><init>(Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/module/ModuleManager;->a:Lcom/oplus/mms/framework/api/module/ModuleManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/module/ModuleManager;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    sget-boolean p0, Lcom/oplus/mms/framework/api/module/ModuleManager;->b:Z

    .line 2
    .line 3
    const-string v0, "ModuleManager"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "modules are inited"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->k()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, "predicate is true"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcom/oplus/mms/framework/api/module/b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/module/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
