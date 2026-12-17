.class public final Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;
.super Ljava/lang/Object;
.source "PoolImpl.kt"

# interfaces
.implements Lsl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;",
        "Lsl/a;",
        "<init>",
        "()V",
        "Landroid/os/Handler;",
        "c",
        "()Landroid/os/Handler;",
        "Ljava/util/concurrent/ExecutorService;",
        "b",
        "()Ljava/util/concurrent/ExecutorService;",
        "a",
        "d",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;

.field private static final b:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$Companion$sMainHandler$2;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$Companion$sMainHandler$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->b:Ljv/f;

    .line 16
    .line 17
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$Companion$sBizExecutor$2;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$Companion$sBizExecutor$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->c:Ljv/f;

    .line 24
    .line 25
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$Companion$sIoExecutor$2;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$Companion$sIoExecutor$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->d:Ljv/f;

    .line 32
    .line 33
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$Companion$sLinearExecutor$2;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$Companion$sLinearExecutor$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->e:Ljv/f;

    .line 40
    .line 41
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

.method public static final synthetic e()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->c:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->d:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->e:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->b:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;->a(Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;->b(Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Landroid/os/Handler;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;->d(Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl;->a:Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;->c(Lcom/oplus/mms/smartcommon/overseas/common/threads/PoolImpl$a;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
