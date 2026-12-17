.class public Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/common/util/ErrorEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorDetailInfoBean"
.end annotation


# instance fields
.field public eventdetail:Ljava/lang/String;

.field public reason:Ljava/lang/String;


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
.method public getEventdetail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;->eventdetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReason()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;->reason:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventdetail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;->eventdetail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReason(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/common/util/ErrorEventInfo$ErrorDetailInfoBean;->reason:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
