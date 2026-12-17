.class public final Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;
.super Ljava/lang/Object;
.source "FakeSatelliteMode.kt"

# interfaces
.implements Lcom/oplus/networklib/NetworkMonitor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;->h(Landroid/content/Context;Lcom/oplus/mms/framework/api/satellitett/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b",
        "Lcom/oplus/networklib/NetworkMonitor$a;",
        "Lcom/oplus/networklib/NetworkMonitor$NetworkType;",
        "state",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

.field final synthetic b:Lcom/oplus/mms/framework/api/satellitett/b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;Lcom/oplus/mms/framework/api/satellitett/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->a:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->b:Lcom/oplus/mms/framework/api/satellitett/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 5

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onStateChange state = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SatelliteMode"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->a:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

    .line 29
    .line 30
    sget-object v1, Lcom/oplus/networklib/NetworkMonitor$NetworkType;->b:Lcom/oplus/networklib/NetworkMonitor$NetworkType;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v2

    .line 39
    :goto_0
    invoke-static {v0, v4}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;->m(Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->a:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

    .line 43
    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    move p1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p1, v2

    .line 49
    :goto_1
    invoke-static {v0, p1}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;->l(Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->a:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;->k(Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;)Lcom/oplus/mms/framework/api/satellitett/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->a:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;->b(Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v0, v2, v1, v3, v4}, Lcom/oplus/mms/framework/api/satellitett/d;->b(Lcom/oplus/mms/framework/api/satellitett/d;ZZILjava/lang/Object;)Lcom/oplus/mms/framework/api/satellitett/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;->n(Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;Lcom/oplus/mms/framework/api/satellitett/d;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->b:Lcom/oplus/mms/framework/api/satellitett/b;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->a:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;->e()Lcom/oplus/mms/framework/api/satellitett/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, v0}, Lcom/oplus/mms/framework/api/satellitett/b;->b(Lcom/oplus/mms/framework/api/satellitett/c;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->b:Lcom/oplus/mms/framework/api/satellitett/b;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$b;->a:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;->d()Lcom/oplus/mms/framework/api/satellitett/d;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p1, p0}, Lcom/oplus/mms/framework/api/satellitett/b;->a(Lcom/oplus/mms/framework/api/satellitett/d;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
