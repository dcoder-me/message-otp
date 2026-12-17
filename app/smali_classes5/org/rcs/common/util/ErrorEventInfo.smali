.class public Lorg/rcs/common/util/ErrorEventInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;
    }
.end annotation


# instance fields
.field public ErrorDetailInfo:Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;

.field public event:Ljava/lang/String;

.field public statecode:Ljava/lang/String;

.field public suggestion:Ljava/lang/String;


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
.method public getErrorDetailInfo()Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/common/util/ErrorEventInfo;->ErrorDetailInfo:Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEvent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/common/util/ErrorEventInfo;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatecode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/common/util/ErrorEventInfo;->statecode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuggestion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/common/util/ErrorEventInfo;->suggestion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorDetailInfo(Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/common/util/ErrorEventInfo;->ErrorDetailInfo:Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;

    .line 2
    .line 3
    return-void
.end method

.method public setEvent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/common/util/ErrorEventInfo;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatecode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/common/util/ErrorEventInfo;->statecode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/common/util/ErrorEventInfo;->suggestion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
