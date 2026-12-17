.class public Lcom/oplus/mms/backup/Bmx;
.super Ljava/lang/Object;
.source "Bmx.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/backup/Bmx;",
            ">;"
        }
    .end annotation
.end field

.field private static final IN_COMMING:I = 0x64

.field private static final OUT_GOING:I = 0xa

.field private static final TAG:Ljava/lang/String; = "Bmx"


# instance fields
.field private mBmxFilePath:Ljava/lang/String;

.field private mBmxThumPath:Ljava/lang/String;

.field private mChannelNumber:Ljava/lang/String;

.field private mDestination:Ljava/lang/String;

.field private mExtChatId:Ljava/lang/String;

.field private mExtChatType:I

.field private mExtContent:Ljava/lang/String;

.field private mExtContentDescription:Ljava/lang/String;

.field private mExtContentType:I

.field private mExtDataInt1:I

.field private mExtDataInt2:I

.field private mExtDataInt3:I

.field private mExtDataInt4:I

.field private mExtDataInt5:I

.field private mExtDataText1:Ljava/lang/String;

.field private mExtDataText2:Ljava/lang/String;

.field private mExtDataText3:Ljava/lang/String;

.field private mExtDataText4:Ljava/lang/String;

.field private mExtDataText5:Ljava/lang/String;

.field private mExtDataText6:Ljava/lang/String;

.field private mExtMediaPlayed:I

.field private mExtMessageId:I

.field private mExtServerMessageId:Ljava/lang/String;

.field private mMappingCacheData1:Ljava/lang/String;

.field private mMappingCacheData2:Ljava/lang/String;

.field private mMappingCacheType:I

.field private mMsgConversationId:I

.field private mMsgId:I

.field private mMsgOplusBlockedType:I

.field private mMsgOplusLocked:I

.field private mMsgProtocol:I

.field private mMsgRead:I

.field private mMsgReceivedTimeStamp:J

.field private mMsgSeen:I

.field private mMsgSentTimeStamp:J

.field private mMsgStatus:I

.field private mOplusParseJson:Ljava/lang/String;

.field private mOplusShopBlackUploaded:I

.field private mOplusShopCategoryList:Ljava/lang/String;

.field private mOplusShopChatId:J

.field private mOplusShopDesc:Ljava/lang/String;

.field private mOplusShopFavorite:I

.field private mOplusShopIcon:[B

.field private mOplusShopId:Ljava/lang/String;

.field private mOplusShopIsInBlack:I

.field private mOplusShopIsOffLine:I

.field private mOplusShopLocalShowNotify:I

.field private mOplusShopLogo:Ljava/lang/String;

.field private mOplusShopMapExt:Ljava/lang/String;

.field private mOplusShopMenu:Ljava/lang/String;

.field private mOplusShopMenuReceivedTime:J

.field private mOplusShopName:Ljava/lang/String;

.field private mOplusShopNumber:Ljava/lang/String;

.field private mOplusShopPinYin:Ljava/lang/String;

.field private mOplusShopPinYinShort:Ljava/lang/String;

.field private mOplusShopShowCategory:I

.field private mOplusShopShowCorner:I

.field private mOplusShopShowNotification:I

.field private mOplusShopSource:Ljava/lang/String;

.field private mSubId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/backup/Bmx$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/backup/Bmx$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/backup/Bmx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgId:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgConversationId:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgReceivedTimeStamp:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgSentTimeStamp:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgRead:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgSeen:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgStatus:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgProtocol:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgOplusLocked:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgOplusBlockedType:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusParseJson:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mSubId:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mDestination:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtMessageId:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtServerMessageId:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtChatId:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtChatType:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtContent:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtContentType:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtContentDescription:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtMediaPlayed:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt1:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt2:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt3:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt4:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt5:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText1:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText2:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText3:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText4:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText5:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText6:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mBmxFilePath:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mBmxThumPath:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheType:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheData1:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheData2:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopId:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopNumber:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopName:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopLogo:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMenu:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopDesc:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIsInBlack:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopBlackUploaded:I

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopSource:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowCategory:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowCorner:I

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowNotification:I

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopLocalShowNotify:I

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMenuReceivedTime:J

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopChatId:J

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopCategoryList:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopFavorite:I

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopPinYin:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopPinYinShort:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMapExt:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIcon:[B

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIsOffLine:I

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mChannelNumber:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBmxFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mBmxFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBmxThumPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mBmxThumPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannelNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mChannelNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtChatId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtChatType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtChatType:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtContentDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtContentType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtContentType:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtDataInt1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt1:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtDataInt2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt2:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtDataInt3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt3:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtDataInt4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt4:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtDataInt5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt5:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtDataText1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtDataText2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtDataText3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtDataText4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtDataText5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtDataText6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtMediaPlayed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtMediaPlayed:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtMessageId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtMessageId:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtServerMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mExtServerMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsInComming()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgStatus:I

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public getIsOutGoing()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgStatus:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public getMappingCacheData1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheData1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMappingCacheData2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheData2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMappingCacheType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgConversationId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgConversationId:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgId:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgOplusBlockedType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgOplusBlockedType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgOplusLocked()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgOplusLocked:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgProtocol()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgProtocol:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgRead()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgRead:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgReceivedTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgReceivedTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgSeen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgSeen:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgSentTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgSentTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpllusShopIsInBlack()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIsInBlack:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusParseJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusParseJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopBlackUploaded()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopBlackUploaded:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusShopCategoryList()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopCategoryList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopChatId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopChatId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOplusShopDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopFavorite()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopFavorite:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusShopIcon()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIcon:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopIsOffLine()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIsOffLine:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusShopLocalShowNotify()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopLocalShowNotify:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusShopLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopMapExt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMapExt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopMenu()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMenu:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopMenuReceivedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMenuReceivedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOplusShopName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopPinYin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopPinYin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopPinYinShort()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopPinYinShort:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusShopShowCategory()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusShopShowCorner()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowCorner:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusShopShowNotification()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowNotification:I

    .line 2
    .line 3
    return p0
.end method

.method public getOplusShopSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/Bmx;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public parseFilePath(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    const-string v1, "thumbnail_path"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/oplus/mms/backup/Bmx;->setBmxThumPath(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/oplus/mms/backup/Bmx;->setBmxFilePath(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "e="

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "Bmx"

    .line 80
    .line 81
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_2
    return-void
.end method

.method public setBmxFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mBmxFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBmxThumPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mBmxThumPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannelNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mChannelNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDestination(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtChatId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtChatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtChatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtContentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtContentType:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataInt1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt1:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataInt2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt2:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataInt3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt3:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataInt4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt4:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataInt5(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt5:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataText1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataText2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataText3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataText4(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText4:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataText5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtDataText6(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtMediaPlayed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtMediaPlayed:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtMessageId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtMessageId:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtServerMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mExtServerMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMappingCacheData1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheData1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMappingCacheData2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheData2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMappingCacheType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgConversationId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgConversationId:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgId:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgOplusBlockedType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgOplusBlockedType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgOplusLocked(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgOplusLocked:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgProtocol(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgProtocol:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgRead(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgRead:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgReceivedTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgReceivedTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsgSeen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgSeen:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgSentTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgSentTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsgStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mMsgStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusParseJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusParseJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopBlackUploaded(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopBlackUploaded:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopCategoryList(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopCategoryList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopChatId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopChatId:J

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopFavorite(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopFavorite:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopIcon([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIcon:[B

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopIsInBlack(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIsInBlack:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopIsOffLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIsOffLine:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopLocalShowNotify(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopLocalShowNotify:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopMapExt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMapExt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopMenu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMenu:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopMenuReceivedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMenuReceivedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopPinYin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopPinYin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopPinYinShort(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopPinYinShort:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopShowCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowCategory:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopShowCorner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowCorner:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopShowNotification(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowNotification:I

    .line 2
    .line 3
    return-void
.end method

.method public setOplusShopSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/Bmx;->mSubId:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMsgId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMsgConversationId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgReceivedTimeStamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mMsgSentTimeStamp:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMsgRead:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMsgSeen:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMsgStatus:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMsgProtocol:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMsgOplusLocked:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMsgOplusBlockedType:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusParseJson:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mSubId:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mDestination:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtMessageId:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtServerMessageId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtChatId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtChatType:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtContent:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtContentType:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtContentDescription:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtMediaPlayed:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt1:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt2:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt3:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt4:I

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataInt5:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText1:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText2:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText3:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText4:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText5:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mExtDataText6:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mBmxFilePath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mBmxThumPath:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheType:I

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheData1:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mMappingCacheData2:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopNumber:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopName:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopLogo:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMenu:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopDesc:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIsInBlack:I

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    .line 220
    .line 221
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopBlackUploaded:I

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopSource:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowCategory:I

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 234
    .line 235
    .line 236
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowCorner:I

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    .line 240
    .line 241
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopShowNotification:I

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    .line 245
    .line 246
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopLocalShowNotify:I

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    iget-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMenuReceivedTime:J

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 254
    .line 255
    .line 256
    iget-wide v0, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopChatId:J

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopCategoryList:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopFavorite:I

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopPinYin:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopPinYinShort:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopMapExt:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIcon:[B

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 289
    .line 290
    .line 291
    iget p2, p0, Lcom/oplus/mms/backup/Bmx;->mOplusShopIsOffLine:I

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lcom/oplus/mms/backup/Bmx;->mChannelNumber:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method
