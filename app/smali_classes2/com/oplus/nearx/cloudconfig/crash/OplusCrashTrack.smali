.class public final Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;
.super Ljava/lang/Object;
.source "OplusCrashTrack.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/crash/CrashTrackException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;",
        "Lcom/oplus/nearx/cloudconfig/crash/CrashTrackException;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "version",
        "Ljv/q;",
        "registerExceptionCollector",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;->INSTANCE:Lcom/oplus/nearx/cloudconfig/crash/OplusCrashTrack;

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
.method public registerExceptionCollector(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "version"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    new-array v4, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v1, "OplusCrashTrack"

    .line 19
    .line 20
    const-string/jumbo v2, "\u4f7f\u7528\u5954\u6e83\u7edf\u8ba1\u6a21\u5757\u4e0a\u62a5"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->Companion:Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$Companion;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$Companion;->registerExceptionCollector(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
