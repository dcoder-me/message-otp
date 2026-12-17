.class public final Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;
.super Ljava/lang/Object;
.source "StrategyEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\t\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0017\u0010\rR\"\u0010\u0018\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0019\u0010\u000b\"\u0004\u0008\u001a\u0010\rR\"\u0010\u001b\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\t\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\rR\"\u0010\u001e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\t\u001a\u0004\u0008\u001f\u0010\u000b\"\u0004\u0008 \u0010\rR\"\u0010\"\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010(\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\t\u001a\u0004\u0008)\u0010\u000b\"\u0004\u0008*\u0010\rR\"\u0010+\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010#\u001a\u0004\u0008,\u0010%\"\u0004\u0008-\u0010\'R\"\u0010/\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R.\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020.058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;\u00a8\u0006<"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        "",
        "<init>",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "sdkInterval",
        "J",
        "getSdkInterval",
        "()J",
        "setSdkInterval",
        "(J)V",
        "",
        "strategyMode",
        "I",
        "getStrategyMode",
        "()I",
        "setStrategyMode",
        "(I)V",
        "minSDKVersion",
        "getMinSDKVersion",
        "setMinSDKVersion",
        "minKitVersion",
        "getMinKitVersion",
        "setMinKitVersion",
        "validReqPeriod",
        "getValidReqPeriod",
        "setValidReqPeriod",
        "maxReqProduct",
        "getMaxReqProduct",
        "setMaxReqProduct",
        "",
        "forceKitIfKit",
        "Z",
        "getForceKitIfKit",
        "()Z",
        "setForceKitIfKit",
        "(Z)V",
        "backoff",
        "getBackoff",
        "setBackoff",
        "enable",
        "getEnable",
        "setEnable",
        "Lcom/heytap/mspsdk/ratelimit/a;",
        "defaultLimit",
        "Lcom/heytap/mspsdk/ratelimit/a;",
        "getDefaultLimit",
        "()Lcom/heytap/mspsdk/ratelimit/a;",
        "setDefaultLimit",
        "(Lcom/heytap/mspsdk/ratelimit/a;)V",
        "",
        "productLimits",
        "Ljava/util/Map;",
        "getProductLimits",
        "()Ljava/util/Map;",
        "setProductLimits",
        "(Ljava/util/Map;)V",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private backoff:J

.field private defaultLimit:Lcom/heytap/mspsdk/ratelimit/a;

.field private enable:Z

.field private forceKitIfKit:Z

.field private maxReqProduct:J

.field private minKitVersion:J

.field private minSDKVersion:J

.field private productLimits:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/a;",
            ">;"
        }
    .end annotation
.end field

.field private sdkInterval:J

.field private strategyMode:I

.field private validReqPeriod:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x1b7740

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->sdkInterval:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->strategyMode:I

    .line 11
    .line 12
    const-wide/32 v1, 0x1eb2fc

    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minKitVersion:J

    .line 16
    .line 17
    const-wide/32 v1, 0x6ddd00

    .line 18
    .line 19
    .line 20
    iput-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->validReqPeriod:J

    .line 21
    .line 22
    const-wide/16 v1, 0x64

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->maxReqProduct:J

    .line 25
    .line 26
    const-wide/32 v1, 0x1d4c0

    .line 27
    .line 28
    .line 29
    iput-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->backoff:J

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->enable:Z

    .line 32
    .line 33
    new-instance v1, Lcom/heytap/mspsdk/ratelimit/a;

    .line 34
    .line 35
    const/16 v2, 0x1c20

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v0, v2, v3}, Lcom/heytap/mspsdk/ratelimit/a;-><init>(III)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->defaultLimit:Lcom/heytap/mspsdk/ratelimit/a;

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->productLimits:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final getBackoff()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->backoff:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDefaultLimit()Lcom/heytap/mspsdk/ratelimit/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->defaultLimit:Lcom/heytap/mspsdk/ratelimit/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->enable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getForceKitIfKit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->forceKitIfKit:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxReqProduct()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->maxReqProduct:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinKitVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minKitVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinSDKVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minSDKVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getProductLimits()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->productLimits:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSdkInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->sdkInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStrategyMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->strategyMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValidReqPeriod()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->validReqPeriod:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setBackoff(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->backoff:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultLimit(Lcom/heytap/mspsdk/ratelimit/a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->defaultLimit:Lcom/heytap/mspsdk/ratelimit/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->enable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setForceKitIfKit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->forceKitIfKit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxReqProduct(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->maxReqProduct:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMinKitVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minKitVersion:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMinSDKVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minSDKVersion:J

    .line 2
    .line 3
    return-void
.end method

.method public final setProductLimits(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->productLimits:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setSdkInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->sdkInterval:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStrategyMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->strategyMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setValidReqPeriod(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->validReqPeriod:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "StrategyEntity(sdkInterval="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->sdkInterval:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", strategyMode="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->strategyMode:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", minSDKVersion="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minSDKVersion:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", minKitVersion="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->minKitVersion:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", validReqPeriod="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->validReqPeriod:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", maxReqProduct="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->maxReqProduct:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", forceKitIfKit="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->forceKitIfKit:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", backoff="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->backoff:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", enable="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->enable:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", defaultLimit="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->defaultLimit:Lcom/heytap/mspsdk/ratelimit/a;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", productLimits="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->productLimits:Ljava/util/Map;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 p0, 0x29

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
