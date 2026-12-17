.class public final Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;
.super Ljava/lang/Object;
.source "RedDotTack.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "a",
        "c",
        "",
        "from",
        "",
        "fileName",
        "",
        "version",
        "b",
        "(ILjava/lang/String;J)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;->a:Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;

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


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent;->a:Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "2"

    .line 8
    .line 9
    const-wide/32 v2, 0x134da1f    # 1.00003467E-316

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;->b(ILjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(ILjava/lang/String;J)V
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance p0, Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack$report$1;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-wide v5, p3

    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack$report$1;-><init>(ILjava/lang/String;JLkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v3, p0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent;->a:Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    const-wide/32 v2, 0x134fe59    # 1.00049286E-316

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/oplus/mms/business/netmessageexport/reddot/RedDotTack;->b(ILjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
