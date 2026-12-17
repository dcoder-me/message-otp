.class public final Lq9/e;
.super Ljava/lang/Object;
.source "TrackUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0003R\"\u0010\u0012\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lq9/e;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "a",
        "(Landroid/content/Context;)Z",
        "c",
        "()Z",
        "b",
        "Ljv/q;",
        "d",
        "Z",
        "getEnableV3",
        "setEnableV3",
        "(Z)V",
        "enableV3",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static a:Z

.field public static final b:Lq9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq9/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lq9/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq9/e;->b:Lq9/e;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lq9/e;->a:Z

    .line 10
    .line 11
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
.method public final a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lcom/heytap/statistics/NearMeStatistics;->isSwitchOn(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    :try_start_0
    sget-boolean p0, Lcom/heytap/nearx/track/NearxTrackHelper;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    const/4 p0, 0x0

    .line 5
    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-boolean v0, Lq9/e;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 8
    .line 9
    const-wide/16 v1, 0x4ef6

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :catchall_0
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance p0, Lcom/oplus/nearx/track/TrackApi$b$a;

    .line 2
    .line 3
    const-string v0, "1394"

    .line 4
    .line 5
    const-string v1, "0wKbHszzCGRdLqB4s1oIQzKEjpKCOqyr"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/oplus/nearx/track/TrackApi$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$b$a;->a()Lcom/oplus/nearx/track/TrackApi$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 15
    .line 16
    const-wide/16 v1, 0x4ef6

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/oplus/nearx/track/TrackApi;->B(Lcom/oplus/nearx/track/TrackApi$b;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
