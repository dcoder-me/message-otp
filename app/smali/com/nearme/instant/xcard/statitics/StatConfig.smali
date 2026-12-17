.class public Lcom/nearme/instant/xcard/statitics/StatConfig;
.super Ljava/lang/Object;
.source "StatConfig.java"


# instance fields
.field private statisticCaller:Lcom/nearme/instant/xcard/statitics/StatisticCallback;


# direct methods
.method public constructor <init>(Lcom/nearme/instant/xcard/statitics/StatisticCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/nearme/instant/xcard/statitics/StatConfig;->statisticCaller:Lcom/nearme/instant/xcard/statitics/StatisticCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getStatisticCaller()Lcom/nearme/instant/xcard/statitics/StatisticCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/statitics/StatConfig;->statisticCaller:Lcom/nearme/instant/xcard/statitics/StatisticCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatisticCaller(Lcom/nearme/instant/xcard/statitics/StatisticCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/instant/xcard/statitics/StatConfig;->statisticCaller:Lcom/nearme/instant/xcard/statitics/StatisticCallback;

    .line 2
    .line 3
    return-void
.end method
