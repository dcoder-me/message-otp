.class public Lcom/oplus/drs/statistics/data/UserActionBean;
.super Lcom/oplus/drs/statistics/data/TrackEvent;
.source "UserActionBean.java"


# static fields
.field private static final ACTION_AMOUNT:Ljava/lang/String; = "actionAmount"

.field private static final ACTION_CODE:Ljava/lang/String; = "actionCode"

.field private static final ACTION_TIME:Ljava/lang/String; = "actionTime"


# instance fields
.field private mAmount:I

.field private mCode:I

.field private mDate:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mCode:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mDate:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mAmount:I

    .line 9
    .line 10
    const-string p1, "actionCode"

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string p1, "actionAmount"

    .line 16
    .line 17
    iget p2, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mAmount:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string p1, "actionTime"

    .line 23
    .line 24
    iget-object p2, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mDate:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getActionAmount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mAmount:I

    .line 2
    .line 3
    return p0
.end method

.method public getActionCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getActionDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventType()I
    .locals 0

    .line 1
    const/16 p0, 0x3e9

    .line 2
    .line 3
    return p0
.end method

.method public setActionAmount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mAmount:I

    .line 2
    .line 3
    const-string v0, "actionAmount"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setActionCode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mCode:I

    .line 2
    .line 3
    const-string v0, "actionCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setActionDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/data/UserActionBean;->mDate:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "actionTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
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
    const-string v1, "action code is: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/drs/statistics/data/UserActionBean;->getActionCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\n"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "action amount is: "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/drs/statistics/data/UserActionBean;->getActionAmount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "action date is: "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/drs/statistics/data/UserActionBean;->getActionDate()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
