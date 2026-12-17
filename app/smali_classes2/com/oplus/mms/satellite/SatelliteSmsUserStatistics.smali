.class public final Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;
.super Ljava/lang/Object;
.source "SatelliteSmsUserStatistics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;,
        Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010$\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002OCB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JC\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00042\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J9\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ5\u0010\u001e\u001a\u00020\u00072\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00042\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ9\u0010 \u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008 \u0010!J#\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0004H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J/\u0010\'\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020%2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%H\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0003\u00a2\u0006\u0004\u0008/\u00100J1\u00103\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u00101\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u00083\u00104J!\u00106\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u00105\u001a\u00020%H\u0003\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\t2\u0006\u0010:\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008;\u0010<J3\u0010A\u001a\u00020\t2\u0006\u0010=\u001a\u00020\u00112\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050>2\u0006\u0010@\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR \u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00070K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006P"
    }
    d2 = {
        "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "messageIds",
        "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;",
        "messageInfo",
        "Ljv/q;",
        "k",
        "(Ljava/util/List;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;)V",
        "messageId",
        "",
        "timeOut",
        "j",
        "(Ljava/lang/String;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;J)V",
        "",
        "messageType",
        "Lcom/android/mms/datamodel/data/ParticipantData;",
        "participants",
        "messageText",
        "sentTime",
        "t",
        "(ILjava/util/List;Ljava/util/List;Ljava/lang/String;J)V",
        "Lcom/android/mms/datamodel/q;",
        "db",
        "conversationId",
        "n",
        "(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;",
        "o",
        "(Ljava/util/List;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;",
        "u",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "p",
        "(Ljava/util/List;)Ljava/util/List;",
        "status",
        "",
        "success",
        "C",
        "(IILjava/lang/String;Z)V",
        "s",
        "(I)Z",
        "B",
        "(Ljava/lang/String;Z)V",
        "y",
        "(Lcom/android/mms/datamodel/q;)V",
        "w",
        "(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;",
        "participant",
        "blockedType",
        "A",
        "(ILcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;I)V",
        "sendSuccess",
        "z",
        "(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;Z)V",
        "r",
        "(J)Ljava/lang/String;",
        "leftBtn",
        "v",
        "(Z)V",
        "eventId",
        "",
        "eventMap",
        "logTag",
        "x",
        "(ILjava/util/Map;Ljava/lang/String;)V",
        "b",
        "Ljava/lang/String;",
        "separator",
        "c",
        "Ljv/f;",
        "q",
        "()J",
        "smsSendTimeoutInMillis",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "callbackMap",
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
.field public static final a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljv/f;

.field private static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;

    .line 7
    .line 8
    const-string v0, "line.separator"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "\n"

    .line 17
    .line 18
    :cond_0
    sput-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;->a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->c:Ljv/f;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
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

.method public static final A(ILcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;I)V
    .locals 11

    .line 1
    const-string v0, "messageText"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/satellite/v;->o(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 17
    .line 18
    if-ne p0, v0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    :goto_0
    move v4, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    sget-object p0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 26
    .line 27
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v8, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, v8

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;-><init>(Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;IZLkotlin/coroutines/c;)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v5, p0

    .line 45
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final B(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->z(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static final C(IILjava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->s(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p2, p3}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->B(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Ljava/util/List;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->k(Ljava/util/List;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->n(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Ljava/util/List;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->o(Ljava/util/List;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->p(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->r(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->w(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(ILjava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->x(ILjava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->z(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j(Ljava/lang/String;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ler/c;->a()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/oplus/mms/satellite/t;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/oplus/mms/satellite/t;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final k(Ljava/util/List;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->q()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    mul-long/2addr v2, v4

    .line 34
    invoke-static {v1, p1, v2, v3}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->j(Ljava/lang/String;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method static synthetic l(Ljava/lang/String;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->q()J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    const/4 p4, 0x2

    .line 12
    int-to-long p4, p4

    .line 13
    mul-long/2addr p2, p4

    .line 14
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->j(Ljava/lang/String;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$messageId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final n(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/e;->getParticipantsForConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2, p3, p4, p5}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->o(Ljava/util/List;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final o(Ljava/util/List;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;",
            "Ljava/lang/String;",
            "JI)",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;"
        }
    .end annotation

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
    invoke-static {p0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->p(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget p0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 18
    .line 19
    if-ne p4, p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/satellite/v;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, ""

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/android/mms/datamodel/z;->a(Ljava/lang/String;)[I

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x0

    .line 48
    aget v4, p0, v1

    .line 49
    .line 50
    const p0, 0x7f12036c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "getString(...)"

    .line 58
    .line 59
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {p1, p0, v1, v0, v5}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    new-instance p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move-wide v6, p2

    .line 72
    move v8, p4

    .line 73
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;-><init>(Ljava/util/List;IIZJI)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method private static final p(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of v2, p0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    check-cast v3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v1, v4}, Lcom/oplus/mms/utils/x0;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const-string v3, "company"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    check-cast v3, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 88
    .line 89
    invoke-static {v1, v4}, Lcom/oplus/mms/utils/w;->y(Landroid/content/Context;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    const-string v3, "unfamiliar_number"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 101
    .line 102
    move-object v2, p0

    .line 103
    check-cast v2, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v1, v2}, Lcom/oplus/mms/utils/w;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    const-string p0, "contact"

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_2
    return-object v0
.end method

.method private final q()J
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static final r(J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, v2

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "na"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-gtz p0, :cond_1

    .line 18
    .line 19
    const-string p0, "min"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/32 p0, 0x15180

    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    if-ltz p0, :cond_2

    .line 28
    .line 29
    const-string p0, "max"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/p;

    .line 33
    .line 34
    long-to-double p0, v0

    .line 35
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr p0, v0

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "%.1f"

    .line 55
    .line 56
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "format(...)"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object p0
.end method

.method private final s(I)Z
    .locals 0

    .line 1
    sget p0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    sget p0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static final t(ILjava/util/List;Ljava/util/List;Ljava/lang/String;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIds"

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "participants"

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "messageText"

    .line 14
    .line 15
    move-object v3, p3

    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;

    .line 20
    .line 21
    move v6, p0

    .line 22
    invoke-direct {v0, p0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->s(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 29
    .line 30
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-instance v10, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v1, v10

    .line 38
    move-object v2, p2

    .line 39
    move-object v3, p3

    .line 40
    move-wide v4, p4

    .line 41
    move v6, p0

    .line 42
    move-object v7, p1

    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;-><init>(Ljava/util/List;Ljava/lang/String;JILjava/util/List;Lkotlin/coroutines/c;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object p0, v0

    .line 50
    move-object p1, v9

    .line 51
    move-object p2, v3

    .line 52
    move-object p3, v10

    .line 53
    move p4, v1

    .line 54
    move-object/from16 p5, v2

    .line 55
    .line 56
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "messageText"

    .line 8
    .line 9
    move-object v3, p3

    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;

    .line 14
    .line 15
    move v6, p0

    .line 16
    invoke-direct {v0, p0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->s(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    new-instance v10, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, v10

    .line 32
    move-object v2, p2

    .line 33
    move-object v3, p3

    .line 34
    move-wide v4, p4

    .line 35
    move v6, p0

    .line 36
    move-object v7, p1

    .line 37
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/coroutines/c;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object p0, v0

    .line 44
    move-object p1, v9

    .line 45
    move-object p2, v3

    .line 46
    move-object p3, v10

    .line 47
    move p4, v1

    .line 48
    move-object/from16 p5, v2

    .line 49
    .line 50
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static final v(Z)V
    .locals 6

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
    new-instance v3, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$onSatelliteSmsGuideButtonClick$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$onSatelliteSmsGuideButtonClick$1;-><init>(ZLkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final w(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/datamodel/data/MessagePartData;->getProjection()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v1, "text/plain"

    .line 16
    .line 17
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v2, "parts"

    .line 24
    .line 25
    const-string v4, "message_id=? AND content_type = \'?\'"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->createFromCursor(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "toString(...)"

    .line 89
    .line 90
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method private static final x(ILjava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/nlp/analysis/d;->e(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "upload "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " >> "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SatelliteSmsUserAction"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p2, p0, p1}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final y(Lcom/android/mms/datamodel/q;)V
    .locals 15

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "_id"

    .line 12
    .line 13
    const-string v2, "conversation_id"

    .line 14
    .line 15
    const-string v3, "message_status"

    .line 16
    .line 17
    const-string v4, "sent_timestamp"

    .line 18
    .line 19
    const-string v5, "message_type"

    .line 20
    .line 21
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    sget v1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v6, "5"

    .line 38
    .line 39
    const-string v7, "6"

    .line 40
    .line 41
    const-string v9, "4"

    .line 42
    .line 43
    filled-new-array {v6, v7, v9, v1, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const-string v7, "messages"

    .line 50
    .line 51
    const-string v9, "message_status IN (?, ?, ?) AND message_type IN (?, ?)"

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    move-object v6, p0

    .line 56
    invoke-virtual/range {v6 .. v14}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    :try_start_0
    invoke-interface {v1, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    const/4 v13, 0x4

    .line 100
    if-ne v8, v13, :cond_0

    .line 101
    .line 102
    move v13, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    move v13, v7

    .line 105
    :goto_1
    const/4 v8, 0x2

    .line 106
    invoke-static {v1, v5, v7, v8, v6}, Lng/b;->e(Landroid/database/Cursor;Ljava/lang/String;IILjava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    new-instance v7, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;

    .line 111
    .line 112
    invoke-static {v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v8, v7

    .line 119
    invoke-direct/range {v8 .. v14}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;-><init>(Ljava/lang/String;Ljava/lang/String;JZI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    sget-object v3, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    invoke-static {v1, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    invoke-static {v1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    xor-int/2addr v1, v2

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    sget-object v7, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 148
    .line 149
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    new-instance v10, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;

    .line 154
    .line 155
    invoke-direct {v10, v0, p0, v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;-><init>(Ljava/util/ArrayList;Lcom/android/mms/datamodel/q;Lkotlin/coroutines/c;)V

    .line 156
    .line 157
    .line 158
    const/4 v11, 0x2

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method private static final z(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;Z)V
    .locals 6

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
    new-instance v3, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;-><init>(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;ZLkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method
