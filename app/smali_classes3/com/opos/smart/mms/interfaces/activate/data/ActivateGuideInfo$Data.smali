.class public Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;
.super Ljava/lang/Object;
.source "ActivateGuideInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private mContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field private mEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endtime"
    .end annotation
.end field

.field private mId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mIsClick:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isClick"
    .end annotation
.end field

.field private mLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private mStartTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "starttime"
    .end annotation
.end field

.field private mTaskStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskStatus"
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTaskStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mTaskStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isClick()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mIsClick:Z

    .line 2
    .line 3
    return p0
.end method

.method public setClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mIsClick:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mId:J

    .line 2
    .line 3
    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTaskStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mTaskStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
