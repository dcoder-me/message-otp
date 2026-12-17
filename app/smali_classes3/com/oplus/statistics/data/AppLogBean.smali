.class public Lcom/oplus/statistics/data/AppLogBean;
.super Lcom/oplus/statistics/data/TrackEvent;
.source "AppLogBean.java"


# instance fields
.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/statistics/data/TrackEvent;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/oplus/statistics/data/AppLogBean;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/oplus/statistics/data/AppLogBean;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "eventType"

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/oplus/statistics/data/TrackEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "eventBody"

    .line 14
    .line 15
    iget-object p2, p0, Lcom/oplus/statistics/data/AppLogBean;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/oplus/statistics/data/TrackEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/AppLogBean;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventType()I
    .locals 0

    .line 1
    const/16 p0, 0x3ea

    .line 2
    .line 3
    return p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/AppLogBean;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/AppLogBean;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "eventBody"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/AppLogBean;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "eventType"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/oplus/statistics/data/AppLogBean;->getEventType()I

    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "\n"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "body is :"

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lcom/oplus/statistics/data/AppLogBean;->getBody()Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
