.class public Lcom/oplus/mms/datamodel/data/ShopData;
.super Ljava/lang/Object;
.source "ShopData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/data/ShopData$c;,
        Lcom/oplus/mms/datamodel/data/ShopData$b;
    }
.end annotation


# static fields
.field public static final BLACK_UPLOADED_SYNC_NOT:I = 0x0

.field public static final BLACK_UPLOADED_SYNC_YES:I = 0x1

.field public static final CHATBOT_DEFAULT_CHAT_ID:J = 0x0L

.field public static final CHATBOT_FAVORITE_NOT:I = 0x0

.field public static final CHATBOT_FAVORITE_YES:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/data/ShopData;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_IN_BLACK_MOVE_OUT:I = 0x2

.field public static final IS_IN_BLACK_NOT:I = 0x0

.field public static final IS_IN_BLACK_YES:I = 0x1

.field public static final LOCAL_SHOW_NOTIFY_NOT:I = 0x1

.field public static final LOCAL_SHOW_NOTIFY_YES:I = 0x0

.field public static final SHOW_CATEGORY_IN_NTF:I = 0x2

.field public static final SHOW_CATEGORY_IN_SHOP:I = 0x0

.field public static final SHOW_CATEGORY_NOT_IN_SHOP_AND_NTF:I = 0x1

.field public static final SHOW_CORNER_NOT:I = 0x0

.field public static final SHOW_CORNER_YES:I = 0x1

.field public static final SHOW_NOTIFICATION_NOT:I = 0x0

.field public static final SHOW_NOTIFICATION_YES:I = 0x1

.field public static final SOURCE_AGENT:Ljava/lang/String; = "agent"

.field public static final SOURCE_CHATBOT:Ljava/lang/String; = "chatbot"

.field public static final SOURCE_NET:Ljava/lang/String; = "net"

.field public static final SOURCE_TEDDY:Ljava/lang/String; = "teddy"


# instance fields
.field private mBlackUploaded:I

.field private mCategoryList:Ljava/lang/String;

.field private mChatId:J

.field private mFavorite:I

.field private mIsInBlack:I

.field private mLocalShowNotify:I

.field private mLogo:Ljava/lang/String;

.field private mMenuReceivedTime:J

.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private mOffLine:I

.field private mPersistentMenu:Ljava/lang/String;

.field private mPinyin:Ljava/lang/String;

.field private mPinyinShort:Ljava/lang/String;

.field private mRcsMaapExt:Ljava/lang/String;

.field private mRowId:Ljava/lang/String;

.field private mShopDesc:Ljava/lang/String;

.field private mShopId:Ljava/lang/String;

.field private mShopMenu:Ljava/lang/String;

.field private mShowCategory:I

.field private mShowCorner:I

.field private mShowNotification:I

.field private mSource:Ljava/lang/String;

.field private mTcPage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/data/ShopData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/data/ShopData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/data/ShopData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mIsInBlack:I

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mBlackUploaded:I

    .line 6
    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCategory:I

    .line 7
    iput v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCorner:I

    .line 8
    iput v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowNotification:I

    .line 9
    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLocalShowNotify:I

    .line 10
    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mFavorite:I

    .line 11
    iput v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mOffLine:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mIsInBlack:I

    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mBlackUploaded:I

    .line 15
    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCategory:I

    .line 16
    iput v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCorner:I

    .line 17
    iput v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowNotification:I

    .line 18
    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLocalShowNotify:I

    .line 19
    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mFavorite:I

    .line 20
    iput v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mOffLine:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRowId:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopId:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mNumber:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLogo:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopMenu:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopDesc:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mIsInBlack:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mBlackUploaded:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mSource:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCategory:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCorner:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowNotification:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLocalShowNotify:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mMenuReceivedTime:J

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mChatId:J

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mCategoryList:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mFavorite:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyin:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyinShort:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRcsMaapExt:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mOffLine:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPersistentMenu:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/datamodel/data/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/data/ShopData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/datamodel/data/s;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/data/ShopData;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/datamodel/data/ShopData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mBlackUploaded:I

    .line 2
    .line 3
    return-void
.end method

.method public static addChatBotBlackLists(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "is_in_black"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "shop_id=?"

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "custom_shop"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    return-wide p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mCategoryList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/oplus/mms/datamodel/data/ShopData;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mChatId:J

    .line 2
    .line 3
    return-void
.end method

.method public static cloneShopDataBuilder(Lcom/oplus/mms/datamodel/data/ShopData;)Lcom/oplus/mms/datamodel/data/ShopData$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;-><init>(Lcom/oplus/mms/datamodel/data/ShopData;Lcom/oplus/mms/datamodel/data/r;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static constructShopMenu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v1, "ownerId"

    .line 6
    .line 7
    const-string v2, "smsSource"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopMenu()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopMenu()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    move-object p2, p0

    .line 59
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    new-instance p0, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    return-object p0

    .line 87
    :catch_0
    const-string p0, ""

    .line 88
    .line 89
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/datamodel/data/ShopData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mFavorite:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/oplus/mms/datamodel/data/ShopData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mIsInBlack:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/oplus/mms/datamodel/data/ShopData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLocalShowNotify:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static generateConversationName(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mNumber:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mNumber:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object p1
.end method

.method public static getChatBotBlackLists(Lcom/android/mms/datamodel/q;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/mms/datamodel/data/ShopData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "chatbot"

    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    sget-object v5, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const-string v4, "custom_shop"

    .line 22
    .line 23
    const-string v6, "is_in_black=? AND source=?"

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v3, p0

    .line 27
    invoke-virtual/range {v3 .. v10}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    throw v0

    .line 63
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v0
.end method

.method public static getFromChatId(Lcom/android/mms/datamodel/q;J)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v2, "custom_shop"

    .line 3
    .line 4
    sget-object v3, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v4, "chat_id="

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    move-object v0, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v0

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw p1
.end method

.method public static getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/data/ShopData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/data/ShopData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mRowId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopId:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mNumber:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mLogo:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopMenu:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopDesc:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mIsInBlack:I

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mBlackUploaded:I

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mSource:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCategory:I

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCorner:I

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowNotification:I

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mLocalShowNotify:I

    .line 109
    .line 110
    const/16 v1, 0xe

    .line 111
    .line 112
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iput-wide v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mMenuReceivedTime:J

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mChatId:J

    .line 125
    .line 126
    const/16 v1, 0x10

    .line 127
    .line 128
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mCategoryList:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mFavorite:I

    .line 141
    .line 142
    const/16 v1, 0x12

    .line 143
    .line 144
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyin:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v1, 0x13

    .line 151
    .line 152
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyinShort:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v1, 0x14

    .line 159
    .line 160
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mRcsMaapExt:Ljava/lang/String;

    .line 165
    .line 166
    const/16 v1, 0x15

    .line 167
    .line 168
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mTcPage:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v1, 0x16

    .line 175
    .line 176
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v1, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mOffLine:I

    .line 181
    .line 182
    const/16 v1, 0x17

    .line 183
    .line 184
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v0, Lcom/oplus/mms/datamodel/data/ShopData;->mPersistentMenu:Ljava/lang/String;

    .line 189
    .line 190
    return-object v0
.end method

.method public static getFromFuzzyShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v2, "custom_shop"

    .line 3
    .line 4
    sget-object v3, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 5
    .line 6
    const-string v4, "shop_id=?"

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    move-object v0, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw p1
.end method

.method public static getFromNormalizedNumber(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/oplus/mms/utils/x0;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromNumber(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getFromNumber(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 8

    .line 1
    sget-object v2, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const-string v1, "custom_shop"

    .line 10
    .line 11
    const-string v3, "number=?"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    throw p1

    .line 45
    :cond_0
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static getFromServiceId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 8

    .line 1
    sget-object v2, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "%"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const-string v1, "custom_shop"

    .line 30
    .line 31
    const-string v3, "shop_id like ?"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    throw p1

    .line 65
    :cond_0
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static getFromShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v2, "custom_shop"

    .line 3
    .line 4
    sget-object v3, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 5
    .line 6
    const-string v4, "shop_id=?"

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    move-object v0, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw p1
.end method

.method static bridge synthetic h(Lcom/oplus/mms/datamodel/data/ShopData;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mMenuReceivedTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static isInChatBotBlackLists(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v2, "custom_shop"

    .line 3
    .line 4
    sget-object v3, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 5
    .line 6
    const-string v4, "shop_id=?"

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->isInBlack()I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 p1, 0x1

    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_2
    throw p0
.end method

.method static bridge synthetic j(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/oplus/mms/datamodel/data/ShopData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mOffLine:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPersistentMenu:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyinShort:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static newBuilder()Lcom/oplus/mms/datamodel/data/ShopData$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/data/ShopData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic o(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRcsMaapExt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRowId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static removeChatBotBlackLists(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "is_in_black"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "shop_id=?"

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "custom_shop"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    return-wide p0
.end method

.method static bridge synthetic s(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopMenu:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static search(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/mms/datamodel/data/ShopData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-array p1, v3, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, p1, v2

    .line 21
    .line 22
    const-string v1, "favorite = ?"

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    move-object v5, v1

    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x7

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "%"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v1, v2

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v4, 0x2

    .line 92
    aput-object v2, v1, v4

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v4, 0x3

    .line 113
    aput-object v2, v1, v4

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v4, 0x4

    .line 134
    aput-object v2, v1, v4

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v2, 0x5

    .line 155
    aput-object p1, v1, v2

    .line 156
    .line 157
    const/4 p1, 0x6

    .line 158
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    aput-object v2, v1, p1

    .line 163
    .line 164
    const-string p1, "shop_id like ? OR name like ? OR number like ? OR pinyin like ? OR pinyin_short like ? OR shop_desc like ? AND favorite = ?"

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    move-object v6, v1

    .line 168
    :goto_0
    sget-object v4, Lcom/oplus/mms/datamodel/data/ShopData$c;->a:[Ljava/lang/String;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const-string v3, "custom_shop"

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    move-object v2, p0

    .line 176
    invoke-virtual/range {v2 .. v9}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_2

    .line 181
    .line 182
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_2

    .line 187
    .line 188
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 196
    .line 197
    .line 198
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    if-nez p1, :cond_1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catchall_1
    move-exception p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    throw p1

    .line 212
    :cond_2
    :goto_2
    if-eqz p0, :cond_3

    .line 213
    .line 214
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 215
    .line 216
    .line 217
    :cond_3
    return-object v0
.end method

.method static bridge synthetic t(Lcom/oplus/mms/datamodel/data/ShopData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCategory:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/oplus/mms/datamodel/data/ShopData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCorner:I

    .line 2
    .line 3
    return-void
.end method

.method public static updateShopIcon(Lcom/android/mms/datamodel/q;Ljava/lang/String;[B)J
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "shop_icon"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 9
    .line 10
    .line 11
    const-string p2, "shop_id=?"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "custom_shop"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, p2, p1}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long p0, p0

    .line 24
    return-wide p0
.end method

.method static bridge synthetic v(Lcom/oplus/mms/datamodel/data/ShopData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowNotification:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/oplus/mms/datamodel/data/ShopData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mTcPage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public builder()Lcom/oplus/mms/datamodel/data/ShopData$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;-><init>(Lcom/oplus/mms/datamodel/data/ShopData;Lcom/oplus/mms/datamodel/data/r;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public genContentValues()Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "shop_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "number"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mNumber:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "name"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "logo"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLogo:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "shop_menu"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopMenu:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "shop_desc"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopDesc:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "chatbot"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mSource:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string v2, "is_in_black"

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mIsInBlack:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mBlackUploaded:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "black_uploaded"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "source"

    .line 90
    .line 91
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mSource:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCategory:I

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "show_category"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCorner:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "show_corner"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowNotification:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "show_notification"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLocalShowNotify:I

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "local_show_notify"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    iget-wide v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mMenuReceivedTime:J

    .line 141
    .line 142
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "menu_received_time"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    iget-wide v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mChatId:J

    .line 152
    .line 153
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "chat_id"

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "category_list"

    .line 163
    .line 164
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mCategoryList:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mFavorite:I

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "favorite"

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "pinyin"

    .line 181
    .line 182
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyin:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "pinyin_short"

    .line 188
    .line 189
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyinShort:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "rcs_maap_ext"

    .line 195
    .line 196
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRcsMaapExt:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "tc_page"

    .line 202
    .line 203
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mTcPage:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mOffLine:I

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "is_offline"

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "persistent_menu"

    .line 220
    .line 221
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPersistentMenu:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method

.method public genRequestChatbotListContentValues()Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "shop_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "logo"

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLogo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getCategoryList()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mCategoryList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChatId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mChatId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuReceivedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mMenuReceivedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPersistentMenu()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPersistentMenu:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPinyin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPinyinShort()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyinShort:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRcsMaapExt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRcsMaapExt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopMenu()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopMenu:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowCategory()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTcPage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mTcPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasBlackUploaded()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mBlackUploaded:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isChatbot()Z
    .locals 1

    .line 1
    const-string v0, "chatbot"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mSource:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isFavorite()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mFavorite:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isInBlack()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mIsInBlack:I

    .line 2
    .line 3
    return p0
.end method

.method public isLocalShowNotify()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLocalShowNotify:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public isOffline()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mOffLine:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public isShowCorner()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCorner:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isShowNotification()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowNotification:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isUnknownChatId()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mChatId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x398

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method public updateId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRowId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRowId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mNumber:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLogo:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopMenu:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShopDesc:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mIsInBlack:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mBlackUploaded:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mSource:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCategory:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowCorner:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mShowNotification:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mLocalShowNotify:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mMenuReceivedTime:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mChatId:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mCategoryList:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mFavorite:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPinyinShort:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mRcsMaapExt:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget p2, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mOffLine:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/ShopData;->mPersistentMenu:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
