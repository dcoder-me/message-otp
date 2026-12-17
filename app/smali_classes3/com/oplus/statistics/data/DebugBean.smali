.class public Lcom/oplus/statistics/data/DebugBean;
.super Lcom/oplus/statistics/data/TrackEvent;
.source "DebugBean.java"


# instance fields
.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/statistics/data/TrackEvent;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/oplus/statistics/data/DebugBean;->h:Z

    .line 5
    .line 6
    const-string p1, "debug"

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/oplus/statistics/data/TrackEvent;->e(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getEventType()I
    .locals 0

    .line 1
    const/16 p0, 0x3f1

    .line 2
    .line 3
    return p0
.end method

.method public getFlag()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/statistics/data/DebugBean;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public setFlag(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/oplus/statistics/data/DebugBean;->h:Z

    .line 2
    .line 3
    const-string v0, "debug"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->e(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "type is :"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lcom/oplus/statistics/data/DebugBean;->getEventType()I

    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "\n"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "flag is :"

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lcom/oplus/statistics/data/DebugBean;->getFlag()Z

    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
