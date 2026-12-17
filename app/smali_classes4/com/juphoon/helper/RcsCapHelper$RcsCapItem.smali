.class public Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;
.super Ljava/lang/Object;
.source "RcsCapHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/RcsCapHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "RcsCapItem"
.end annotation


# instance fields
.field mOnline:Z

.field mRcsCap:Ljava/lang/String;

.field mRcsPhone:Z

.field mUpdateTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsCap:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mUpdateTime:J

    .line 9
    iput-boolean p4, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsPhone:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsCap:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mUpdateTime:J

    .line 4
    iput-boolean p4, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsPhone:Z

    .line 5
    iput-boolean p5, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mOnline:Z

    return-void
.end method
