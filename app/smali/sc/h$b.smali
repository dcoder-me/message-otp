.class public final Lsc/h$b;
.super Lld/a;
.source "UpdateStrategyTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsc/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lld/a<",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "sc/h$b",
        "Lld/a;",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;",
        "result",
        "Ljv/q;",
        "d",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;",
        "c",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lld/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lld/a;->c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lsc/h;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getMsg()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "update strategy failed, errorMsg: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lld/a;->d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lsc/h;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "update strategy success"

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lsc/h;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;->getChannelTime()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;->getCardTime()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;->getGuideTime()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "channel interval: "

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", imsi relation interval: "

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", guide text interval: "

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;->getGuideTime()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Lsc/i;->a(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-interface {p1, v0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->e0(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;->getCardTime()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Lsc/i;->a(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-interface {p1, v0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->U(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;->getChannelTime()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Lsc/i;->a(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-interface {p1, v0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->G(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;->getTemplateTime()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {p0}, Lsc/i;->a(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-interface {p1, v0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->t(J)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void
.end method
