.class public Lcom/oplus/drs/statistics/strategy/RequestFireWall$Builder;
.super Ljava/lang/Object;
.source "RequestFireWall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/strategy/RequestFireWall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mLimit:I

.field private final mPeriod:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/oplus/drs/statistics/strategy/RequestFireWall$Builder;->mLimit:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/oplus/drs/statistics/strategy/RequestFireWall$Builder;->mPeriod:J

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/oplus/drs/statistics/strategy/RequestFireWall$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/strategy/RequestFireWall$Builder;->mLimit:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/oplus/drs/statistics/strategy/RequestFireWall$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/drs/statistics/strategy/RequestFireWall$Builder;->mPeriod:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcom/oplus/drs/statistics/strategy/RequestFireWall;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/strategy/RequestFireWall;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/drs/statistics/strategy/RequestFireWall;-><init>(Lcom/oplus/drs/statistics/strategy/RequestFireWall$Builder;Lcom/oplus/drs/statistics/strategy/RequestFireWall$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
