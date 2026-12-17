.class public Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;
.super Ljava/lang/Object;
.source "BaseMsgWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mBlockType:I

.field private mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mDate:J

.field private final mIsChoiceMode:Z

.field private final mIsLocked:Z

.field private final mIsRead:Z

.field private final mIsSelected:Z

.field private final mMsgId:Ljava/lang/String;

.field private final mShowSelectBackground:Z

.field private final mStatus:I

.field private final mStrDate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mMsgId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mData:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mStatus:I

    .line 5
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mStrDate:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mDate:J

    .line 7
    iput-boolean v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsLocked:Z

    .line 8
    iput-boolean v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsRead:Z

    .line 9
    iput-boolean v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsChoiceMode:Z

    .line 10
    iput-boolean v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsSelected:Z

    .line 11
    iput-boolean v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mShowSelectBackground:Z

    .line 12
    iput v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mBlockType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/String;JZZZZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;I",
            "Ljava/lang/String;",
            "JZZZZIZ)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mMsgId:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mData:Ljava/lang/Object;

    .line 16
    iput p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mStatus:I

    .line 17
    iput-object p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mStrDate:Ljava/lang/String;

    .line 18
    iput-wide p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mDate:J

    .line 19
    iput-boolean p7, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsLocked:Z

    .line 20
    iput-boolean p8, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsRead:Z

    .line 21
    iput-boolean p9, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsChoiceMode:Z

    .line 22
    iput-boolean p10, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsSelected:Z

    .line 23
    iput-boolean p12, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mShowSelectBackground:Z

    .line 24
    iput p11, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mBlockType:I

    return-void
.end method


# virtual methods
.method public getBlockTag()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mBlockType:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->c()Lcom/opos/smart/mms/netmsg/Dependency$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mBlockType:I

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/netmsg/Dependency$d;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public getBlockType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mBlockType:I

    .line 2
    .line 3
    return p0
.end method

.method public getData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getStrDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mStrDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isChoiceMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsChoiceMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsLocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsRead:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mIsSelected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public showSelectBackground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->mShowSelectBackground:Z

    .line 2
    .line 3
    return p0
.end method
