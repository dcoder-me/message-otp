.class public final Lcom/oplus/mms/tool/statistic/a0;
.super Ljava/lang/Object;
.source "ReceiveMessageStatistics.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/statistic/a0$a;,
        Lcom/oplus/mms/tool/statistic/a0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0002\t\u000cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/a0;",
        "Ljava/lang/Runnable;",
        "Lcom/oplus/mms/tool/statistic/a0$b;",
        "messageStatistics",
        "<init>",
        "(Lcom/oplus/mms/tool/statistic/a0$b;)V",
        "Ljv/q;",
        "run",
        "()V",
        "a",
        "Lcom/oplus/mms/tool/statistic/a0$b;",
        "receiveMessageStatistics",
        "b",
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
.field public static final b:Lcom/oplus/mms/tool/statistic/a0$a;


# instance fields
.field private final a:Lcom/oplus/mms/tool/statistic/a0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/a0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/a0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/tool/statistic/a0;->b:Lcom/oplus/mms/tool/statistic/a0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/tool/statistic/a0$b;)V
    .locals 1

    .line 1
    const-string v0, "messageStatistics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/a0;->a:Lcom/oplus/mms/tool/statistic/a0$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/l0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ReceiveMessageStatistics"

    .line 8
    .line 9
    const-string v1, "start receive statistics"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/mms/foundation/libscheduler/g;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/tool/statistic/a0;->a:Lcom/oplus/mms/tool/statistic/a0$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/a0$b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/oplus/mms/tool/statistic/l0;->q(Ljava/lang/String;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/a0$b;->c()Lcom/android/mms/datamodel/data/MessageData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/a0$b;->b()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v1, v2, v5, v3, v4}, Lcom/oplus/mms/tool/statistic/l0;->o(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;IILjava/lang/Object;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/a0$b;->d()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "current_sim"

    .line 38
    .line 39
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/oplus/mms/tool/statistic/a0;->b:Lcom/oplus/mms/tool/statistic/a0$a;

    .line 43
    .line 44
    const v1, 0xbec3349

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1, v0}, Lcom/oplus/mms/tool/statistic/a0$a;->a(Lcom/oplus/mms/tool/statistic/a0$a;ILjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
