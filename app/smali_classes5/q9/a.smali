.class final Lq9/a;
.super Lq9/c;
.source "TrackAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lq9/a;",
        "Lq9/c;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/taphttp/statitics/b;",
        "callback",
        "La9/h;",
        "logger",
        "<init>",
        "(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/b;La9/h;)V",
        "",
        "appId",
        "",
        "categoryId",
        "eventId",
        "Ljv/q;",
        "c",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "d",
        "Lcom/heytap/nearx/taphttp/statitics/b;",
        "e",
        "La9/h;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lcom/heytap/nearx/taphttp/statitics/b;

.field private final e:La9/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/b;La9/h;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lq9/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lq9/a;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lq9/a;->d:Lcom/heytap/nearx/taphttp/statitics/b;

    .line 22
    .line 23
    iput-object p3, p0, Lq9/a;->e:La9/h;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const-string v1, "categoryId"

    .line 3
    .line 4
    move-object/from16 v5, p2

    .line 5
    .line 6
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "eventId"

    .line 10
    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lq9/a;->e:La9/h;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "CustomTrackAdapter.track "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lq9/c;->b()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/16 v12, 0xc

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v8, "TrackAdapter"

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-static/range {v7 .. v13}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lq9/a;->d:Lcom/heytap/nearx/taphttp/statitics/b;

    .line 54
    .line 55
    iget-object v3, v0, Lq9/a;->c:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p0}, Lq9/c;->b()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move v4, p1

    .line 62
    invoke-interface/range {v2 .. v7}, Lcom/heytap/nearx/taphttp/statitics/b;->recordCustomEvent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
