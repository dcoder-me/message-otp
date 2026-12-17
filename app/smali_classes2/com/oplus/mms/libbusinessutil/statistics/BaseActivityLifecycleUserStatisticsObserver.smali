.class public final Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;
.super Ljava/lang/Object;
.source "BaseActivityLifecycleUserStatisticsObserver.kt"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 \u00122\u00020\u0001:\u0001\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J%\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;",
        "Landroidx/lifecycle/o;",
        "<init>",
        "()V",
        "",
        "eventId",
        "",
        "",
        "eventMap",
        "Ljv/q;",
        "b",
        "(ILjava/util/Map;)V",
        "",
        "time",
        "g",
        "(J)V",
        "onStart",
        "onStop",
        "d",
        "",
        "isKilled",
        "beginTime",
        "endTime",
        "f",
        "(ZJJ)V",
        "a",
        "Z",
        "mIsBackground",
        "J",
        "mStartMillis",
        "c",
        "mStopMillis",
        "libbusinessutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;

.field private static final e:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:J

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->d:Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->a:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$Companion$instance$2;->a:Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->e:Ljv/f;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->e:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "addCommonUserAction: eventId = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " eventMap = "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "BaseActivityLifecycleUserStatisticsObserver"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lyg/a;->a:Landroid/app/Application;

    .line 32
    .line 33
    const-string v0, "CreateAndDestroy"

    .line 34
    .line 35
    invoke-static {p0, v0, p1, p2}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final g(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "front_time"

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const p1, 0xbec3157

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->b(ILjava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    iput-wide v4, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->c:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->b:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v0, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->f(ZJJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f(ZJJ)V
    .locals 3

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ln/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "begin_time"

    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v1, "end_time"

    .line 17
    .line 18
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sub-long/2addr p4, p2

    .line 26
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "duration"

    .line 31
    .line 32
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string p1, "be_killed"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "on_resume"

    .line 41
    .line 42
    :goto_0
    const-string p2, "reason"

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const p1, 0xbec3155

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->b(ILjava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onStart()V
    .locals 8
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    iput-wide v4, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->c:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->b:J

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v6

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->f(ZJJ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide v6, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->b:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->a:Z

    .line 24
    .line 25
    return-void
.end method

.method public final onStop()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->a:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->b:J

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->c:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->g(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
