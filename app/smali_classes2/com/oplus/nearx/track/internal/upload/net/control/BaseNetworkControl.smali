.class public abstract Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;
.super Ljava/lang/Object;
.source "BaseNetworkControl.kt"

# interfaces
.implements Lcom/oplus/nearx/track/internal/upload/net/control/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008 \u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;",
        "Lcom/oplus/nearx/track/internal/upload/net/control/a;",
        "",
        "appId",
        "Lto/a;",
        "trackRequest",
        "<init>",
        "(JLto/a;)V",
        "Ljava/net/URL;",
        "b",
        "()Ljava/net/URL;",
        "a",
        "J",
        "getAppId",
        "()J",
        "Lto/a;",
        "c",
        "()Lto/a;",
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
.field private final a:J

.field private final b:Lto/a;


# direct methods
.method public constructor <init>(JLto/a;)V
    .locals 1

    .line 1
    const-string v0, "trackRequest"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->a:J

    .line 10
    .line 11
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->b:Lto/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final b()Ljava/net/URL;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->b:Lto/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lto/a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "?"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "&"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->b:Lto/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lto/a;->d()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x3d

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p0, Ljava/net/URL;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl$buildUrl$1;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl$buildUrl$1;-><init>(Ljava/net/URL;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method protected final c()Lto/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->b:Lto/a;

    .line 2
    .line 3
    return-object p0
.end method
