.class public final Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;
.super Ljava/lang/Object;
.source "VirtualCommApiImpl.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 E2\u00020\u0001:\u0001EB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u000eJ\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\u000f\u0010\u001e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\u000f\u0010\u001f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010#R\u001c\u0010\'\u001a\n &*\u0004\u0018\u00010%0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001c\u0010*\u001a\n &*\u0004\u0018\u00010)0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001d\u00101\u001a\u0004\u0018\u00010,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00103\u001a\u00020\u00048VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010.\u001a\u0004\u00083\u0010\u000eR\u001b\u00105\u001a\u00020\u00048VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010.\u001a\u0004\u00085\u0010\u000eR\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00109R\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020!0:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001b\u0010A\u001a\u00020\u00048VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010.\u001a\u0004\u0008A\u0010\u000eR\u001b\u0010C\u001a\u00020\u00048VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010.\u001a\u0004\u0008C\u0010\u000eR\u0014\u0010D\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010\u000e\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;",
        "<init>",
        "()V",
        "",
        "isVirtualCommSubDevice",
        "Ljv/q;",
        "changeSearch",
        "(Z)V",
        "",
        "supported",
        "changeSearchState",
        "(I)V",
        "hasPhysicalSim",
        "()Z",
        "getHasPhysicalSim",
        "hasVirtualCommSmsSharedCapability",
        "isVirtualCommInService",
        "init",
        "isVirtualCommSmsShareEnable",
        "Lci/a;",
        "getDeviceServiceState",
        "()Lci/a;",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;",
        "listener",
        "addVirtualCommStateListener",
        "(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V",
        "removeVirtualCommStateListener",
        "isOnline",
        "updateRcsStatus",
        "isPeerRingerSyncSupport",
        "getPeerRingerMode",
        "()I",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;",
        "addVirtualCommSubDeviceListener",
        "(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V",
        "removeVirtualCommSubDeviceListener",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/app/Application;",
        "Landroid/telephony/OplusTelephonyManager;",
        "oplusTelephonyManager",
        "Landroid/telephony/OplusTelephonyManager;",
        "Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;",
        "virtualCommState$delegate",
        "Ljv/f;",
        "getVirtualCommState",
        "()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;",
        "virtualCommState",
        "isSupportVirtualCommSubDevice$delegate",
        "isSupportVirtualCommSubDevice",
        "isWifiOnly$delegate",
        "isWifiOnly",
        "Landroid/database/ContentObserver;",
        "simPresentObserver",
        "Landroid/database/ContentObserver;",
        "Ljava/lang/Boolean;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "virtualCommSubDeviceListener",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lkotlinx/coroutines/r1;",
        "changeSearchJob",
        "Lkotlinx/coroutines/r1;",
        "isVirtualCommSupport$delegate",
        "isVirtualCommSupport",
        "isVirtualCommMainDevice$delegate",
        "isVirtualCommMainDevice",
        "isSupportMms",
        "Companion",
        "virtualcomm_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$Companion;

.field private static final KEY_PHYSICAL_SIM_PRESENT:Ljava/lang/String; = "key_physical_sim_present"

.field private static final STATE_CHANGE:I = 0x2

.field private static final STATE_COMMON:I = 0x0

.field private static final STATE_VIRTUAL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VirtualCommApiImpl"


# instance fields
.field private changeSearchJob:Lkotlinx/coroutines/r1;

.field private final context:Landroid/app/Application;

.field private hasPhysicalSim:Ljava/lang/Boolean;

.field private final isSupportVirtualCommSubDevice$delegate:Ljv/f;

.field private final isVirtualCommMainDevice$delegate:Ljv/f;

.field private final isVirtualCommSupport$delegate:Ljv/f;

.field private final isWifiOnly$delegate:Ljv/f;

.field private final oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

.field private simPresentObserver:Landroid/database/ContentObserver;

.field private final virtualCommState$delegate:Ljv/f;

.field private virtualCommSubDeviceListener:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->Companion:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->context:Landroid/app/Application;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/telephony/OplusTelephonyManager;->getInstance(Landroid/content/Context;)Landroid/telephony/OplusTelephonyManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$virtualCommState$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$virtualCommState$2;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->virtualCommState$delegate:Ljv/f;

    .line 26
    .line 27
    new-instance v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isSupportVirtualCommSubDevice$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isSupportVirtualCommSubDevice$2;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isSupportVirtualCommSubDevice$delegate:Ljv/f;

    .line 37
    .line 38
    sget-object v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isWifiOnly$2;->INSTANCE:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isWifiOnly$2;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isWifiOnly$delegate:Ljv/f;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->virtualCommSubDeviceListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    new-instance v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isVirtualCommSupport$2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isVirtualCommSupport$2;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommSupport$delegate:Ljv/f;

    .line 63
    .line 64
    new-instance v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isVirtualCommMainDevice$2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isVirtualCommMainDevice$2;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommMainDevice$delegate:Ljv/f;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$changeSearch(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->changeSearch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$changeSearchState(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->changeSearchState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->context:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHasPhysicalSim(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->getHasPhysicalSim()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getOplusTelephonyManager$p(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)Landroid/telephony/OplusTelephonyManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVirtualCommSubDeviceListener$p(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->virtualCommSubDeviceListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setHasPhysicalSim$p(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->hasPhysicalSim:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final changeSearch(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changeSearch: isVirtualCommSubDevice "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "VirtualCommApiImpl"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->changeSearchJob:Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v3, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v6, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;

    .line 39
    .line 40
    invoke-direct {v6, p0, p1, v1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;ILkotlin/coroutines/c;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->changeSearchJob:Lkotlinx/coroutines/r1;

    .line 51
    .line 52
    return-void
.end method

.method private final declared-synchronized changeSearchState(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "VirtualCommApiImpl"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "changeSearchState: supported "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->context:Landroid/app/Application;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v2, "search_preference"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v2, "last_virtual_comm_sub_device"

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    const/4 v0, 0x3

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2, v1, v0, v2}, Lcom/oplus/mms/framework/api/search/SearchUtils;->e(Lcom/oplus/mms/framework/api/search/c;ZILjava/lang/Object;)Lcom/oplus/mms/framework/api/search/c;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->context:Landroid/app/Application;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string v2, "search_preference"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string v1, "last_virtual_comm_sub_device"

    .line 82
    .line 83
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string p1, "VirtualCommApiImpl"

    .line 93
    .line 94
    const-string v0, "changeSearchState: done"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit p0

    .line 102
    throw p1
.end method

.method private final getHasPhysicalSim()Z
    .locals 7

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "key_physical_sim_present"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "hasPhysicalSim: get sim present "

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "VirtualCommApiImpl"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string p0, ","

    .line 40
    .line 41
    filled-new-array {p0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v5, 0x6

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "true"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_1
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method private final getVirtualCommState()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->virtualCommState$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 8
    .line 9
    return-object p0
.end method

.method private final hasPhysicalSim()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->hasPhysicalSim:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "hasPhysicalSim old: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "VirtualCommApiImpl"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->getHasPhysicalSim()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private final hasVirtualCommSmsSharedCapability()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/telephony/OplusTelephonyManager;->hasVirtualCommCapability(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "doTryCatch e = "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "DoTryCatch"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_0
    return v0
.end method

.method private final isVirtualCommInService()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/telephony/OplusTelephonyManager;->getVirtualCommState()Lcom/oplus/virtualcomm/VirtualCommServiceState;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/virtualcomm/VirtualCommServiceState;->getState()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "doTryCatch e = "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "DoTryCatch"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    :goto_2
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_1
    return v0
.end method


# virtual methods
.method public addVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->getVirtualCommState()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->addVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addVirtualCommSubDeviceListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->virtualCommSubDeviceListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getDeviceServiceState()Lci/a;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->getVirtualCommState()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->getVirtualCommState()Lcom/oplus/virtualcomm/VirtualCommServiceState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    new-instance p0, Lci/a;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {p0, v0, v0, v1, v0}, Lci/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Lci/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/virtualcomm/VirtualCommServiceState;->getPeerDeviceName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/oplus/virtualcomm/VirtualCommServiceState;->getLocalDeviceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p0}, Lci/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getPeerRingerMode()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/OplusTelephonyManager;->getPeerRingerMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "doTryCatch e = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "DoTryCatch"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 p0, -0x1

    .line 44
    :goto_1
    return p0
.end method

.method public init()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommSmsShareEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommInService()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommMainDevice()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string v3, "MainDevice"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isSupportVirtualCommSubDevice()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string v3, "SubDevice"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v3, "Unknown"

    .line 32
    .line 33
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v5, "init, isVirtualCommSupport="

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ",isVirtualCommSmsShareEnable="

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ",isVirtualCommInService="

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ",DeviceType="

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "VirtualCommApiImpl"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->getVirtualCommState()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->init()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isSupportVirtualCommSubDevice()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isWifiOnly()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 101
    .line 102
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v3, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->simPresentObserver:Landroid/database/ContentObserver;

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    new-instance v3, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$init$1$1;

    .line 127
    .line 128
    invoke-direct {v4, p0, v3}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$init$1$1;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;Landroid/os/Handler;)V

    .line 129
    .line 130
    .line 131
    const-string v3, "key_physical_sim_present"

    .line 132
    .line 133
    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->simPresentObserver:Landroid/database/ContentObserver;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->hasPhysicalSim()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->hasPhysicalSim:Ljava/lang/Boolean;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v4, "init: hasPhysicalSim="

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/oplus/mms/framework/api/search/SearchUtils;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    new-instance v3, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$init$1$3;

    .line 183
    .line 184
    invoke-direct {v3, p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$init$1$3;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->addVirtualCommSubDeviceListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->context:Landroid/app/Application;

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    const-string v4, "search_preference"

    .line 195
    .line 196
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string v4, "last_virtual_comm_sub_device"

    .line 206
    .line 207
    const/4 v5, -0x1

    .line 208
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v6, "onCreate isLastVirtualCommSubDevice = "

    .line 218
    .line 219
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x2

    .line 233
    const/4 v6, 0x1

    .line 234
    if-ne v3, v4, :cond_4

    .line 235
    .line 236
    xor-int/2addr v0, v6

    .line 237
    invoke-direct {p0, v0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->changeSearch(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    if-eq v3, v5, :cond_6

    .line 242
    .line 243
    if-ne v3, v6, :cond_5

    .line 244
    .line 245
    move v2, v6

    .line 246
    :cond_5
    if-ne v2, v0, :cond_6

    .line 247
    .line 248
    xor-int/2addr v0, v6

    .line 249
    invoke-direct {p0, v0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->changeSearch(Z)V

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 253
    .line 254
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    goto :goto_4

    .line 259
    :goto_3
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 260
    .line 261
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-eqz p0, :cond_7

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v2, "isShow: get sim present error "

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    return-void
.end method

.method public isPeerRingerSyncSupport()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->oplusTelephonyManager:Landroid/telephony/OplusTelephonyManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/OplusTelephonyManager;->isPeerRingerSyncSupport()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "doTryCatch e = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "DoTryCatch"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public isSupportMms()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommSubDevice()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public isSupportVirtualCommSubDevice()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isSupportVirtualCommSubDevice$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isVirtualCommMainDevice()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommMainDevice$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isVirtualCommSmsShareEnable()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->hasVirtualCommSmsSharedCapability()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommInService()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public isVirtualCommSubDevice()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isSupportVirtualCommSubDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "isVirtualCommSubDevice isSupportVirtualCommSubDevice: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "VirtualCommApiImpl"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isSupportVirtualCommSubDevice()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isWifiOnly()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "isVirtualCommSubDevice isWifiOnly: "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isWifiOnly()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :goto_0
    move v2, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->hasPhysicalSim()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :goto_1
    return v2
.end method

.method public isVirtualCommSupport()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommSupport$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isWifiOnly()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isWifiOnly$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public removeVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->getVirtualCommState()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->removeVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public removeVirtualCommSubDeviceListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->virtualCommSubDeviceListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateRcsStatus(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->getVirtualCommState()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->updateRcsStatus(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
