.class public final Lcom/oplus/nearx/track/TrackApi$init$1$1;
.super Ljava/lang/Object;
.source "TrackApi.kt"

# interfaces
.implements Lcom/oplus/nearx/track/internal/remoteconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/TrackApi$init$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/nearx/track/TrackApi$init$1$1",
        "Lcom/oplus/nearx/track/internal/remoteconfig/e;",
        "",
        "eventAppId",
        "Ljv/q;",
        "b",
        "(J)V",
        "a",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/nearx/track/TrackApi;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/TrackApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi$init$1$1;->a:Lcom/oplus/nearx/track/TrackApi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/oplus/nearx/track/TrackApi;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "appId=["

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/oplus/nearx/track/TrackApi$init$1$1;->a:Lcom/oplus/nearx/track/TrackApi;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi;->j()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "], eventAppId=["

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "] onEventRuleError"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/oplus/nearx/track/TrackApi$init$1$1$onEventRuleError$1;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$init$1$1;->a:Lcom/oplus/nearx/track/TrackApi;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/TrackApi$init$1$1$onEventRuleError$1;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/utils/s;->b(Luv/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public b(J)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/oplus/nearx/track/TrackApi;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p2, "appId=["

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/oplus/nearx/track/TrackApi$init$1$1;->a:Lcom/oplus/nearx/track/TrackApi;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/oplus/nearx/track/TrackApi;->j()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, "], eventAppId=["

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/oplus/nearx/track/TrackApi$init$1$1;->a:Lcom/oplus/nearx/track/TrackApi;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/oplus/nearx/track/TrackApi;->j()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, "] onEventRuleSuccess"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v5, 0xc

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/oplus/nearx/track/TrackApi$init$1$1$onEventRuleSuccess$1;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$init$1$1;->a:Lcom/oplus/nearx/track/TrackApi;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/TrackApi$init$1$1$onEventRuleSuccess$1;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/utils/s;->b(Luv/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
