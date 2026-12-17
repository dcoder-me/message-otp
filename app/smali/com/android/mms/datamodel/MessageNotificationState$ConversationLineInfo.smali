.class public Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;
.super Ljava/lang/Object;
.source "MessageNotificationState.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/MessageNotificationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConversationLineInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final mAvatarUri:Landroid/net/Uri;

.field public final mChatId:J

.field final mContactUri:Landroid/net/Uri;

.field final mConversationId:Ljava/lang/String;

.field public final mGroupChatId:I

.field final mGroupConversationName:Ljava/lang/String;

.field public final mIncludeEmailAddress:Z

.field final mIsAgentMessage:Z

.field public final mIsGroup:Z

.field public final mIsRcsGroup:Z

.field final mLineInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;",
            ">;"
        }
    .end annotation
.end field

.field final mNotificationEnabled:Z

.field final mNotificationVibrate:Z

.field public final mOtherParticipantAreaTypeJson:Ljava/lang/String;

.field public final mOtherParticipantNormalizedDestination:Ljava/lang/String;

.field public final mOwnerId:Ljava/lang/String;

.field final mParticipantCount:I

.field public final mParticipantListExcludeSelf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;"
        }
    .end annotation
.end field

.field public final mRcsChatType:I

.field final mRcsGroupUri:Landroid/net/Uri;

.field final mReceivedTimestamp:J

.field final mRingtoneUri:Ljava/lang/String;

.field public final mSelfParticipantId:Ljava/lang/String;

.field public final mShopId:Ljava/lang/String;

.field public final mSmsSource:Ljava/lang/String;

.field public final mSubId:I

.field mTotalMessageCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mConversationId:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupConversationName:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIncludeEmailAddress:Z

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mReceivedTimestamp:J

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSelfParticipantId:Ljava/lang/String;

    .line 39
    const-class v0, Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRingtoneUri:Ljava/lang/String;

    .line 42
    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mAvatarUri:Landroid/net/Uri;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mContactUri:Landroid/net/Uri;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mNotificationEnabled:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mNotificationVibrate:Z

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantCount:I

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsRcsGroup:Z

    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsGroupUri:Landroid/net/Uri;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mShopId:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mChatId:J

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsChatType:I

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupChatId:I

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantNormalizedDestination:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSmsSource:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOwnerId:Ljava/lang/String;

    .line 57
    const-class v0, Lcom/android/mms/datamodel/data/ParticipantData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantListExcludeSelf:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsAgentMessage:Z

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantAreaTypeJson:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v13, p4

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v25, v2

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v27, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, 0x0

    .line 31
    const-string v23, ""

    const-string v24, ""

    invoke-direct/range {v0 .. v27}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Landroid/net/Uri;IIZLandroid/net/Uri;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Landroid/net/Uri;IIZLandroid/net/Uri;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "IIZ",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mConversationId:Ljava/lang/String;

    move v1, p2

    .line 3
    iput-boolean v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupConversationName:Ljava/lang/String;

    move v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIncludeEmailAddress:Z

    move-wide v1, p5

    .line 6
    iput-wide v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mReceivedTimestamp:J

    move-object v1, p7

    .line 7
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSelfParticipantId:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    const/4 v1, 0x0

    .line 9
    iput v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    move-object v1, p8

    .line 10
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRingtoneUri:Ljava/lang/String;

    move-object v1, p11

    .line 11
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mAvatarUri:Landroid/net/Uri;

    move-object v1, p12

    .line 12
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mContactUri:Landroid/net/Uri;

    move v1, p9

    .line 13
    iput-boolean v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mNotificationEnabled:Z

    move v1, p10

    .line 14
    iput-boolean v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mNotificationVibrate:Z

    move/from16 v1, p13

    .line 15
    iput v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    move/from16 v1, p14

    .line 16
    iput v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantCount:I

    move/from16 v1, p15

    .line 17
    iput-boolean v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsRcsGroup:Z

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsGroupUri:Landroid/net/Uri;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mShopId:Ljava/lang/String;

    move-wide/from16 v1, p18

    .line 20
    iput-wide v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mChatId:J

    move/from16 v1, p20

    .line 21
    iput v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsChatType:I

    move/from16 v1, p21

    .line 22
    iput v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupChatId:I

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantNormalizedDestination:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 24
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantListExcludeSelf:Ljava/util/ArrayList;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSmsSource:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOwnerId:Ljava/lang/String;

    .line 27
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsAgentMessage:Z

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantAreaTypeJson:Ljava/lang/String;

    return-void
.end method

.method private getLatestMessageLineInfo()Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastMessageSmsEntity()Lfs/r;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageLineInfo()Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mSmsEntity:Lfs/r;

    .line 10
    .line 11
    return-object p0
.end method

.method public getLatestMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageLineInfo()Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mMessageId:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getLatestMessageLineInfoAttachmentType()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageLineInfo()Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentType:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getLatestMessageLineInfoSenderNumber()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageLineInfo()Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mSenderNormalizedDestination:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getLatestMessageLineInfoText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageLineInfo()Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mText:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-object p0
.end method

.method public getLatestMessageNotificationType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageLineInfo()Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;->mNotificationType:I

    .line 10
    .line 11
    return p0
.end method

.method public getSelfParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSelfParticipantId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupConversationName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIncludeEmailAddress:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mReceivedTimestamp:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSelfParticipantId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRingtoneUri:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mAvatarUri:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mContactUri:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mNotificationEnabled:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mNotificationVibrate:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSubId:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantCount:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsRcsGroup:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsGroupUri:Landroid/net/Uri;

    .line 82
    .line 83
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mShopId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mChatId:J

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsChatType:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupChatId:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantNormalizedDestination:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mSmsSource:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOwnerId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantListExcludeSelf:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsAgentMessage:Z

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantAreaTypeJson:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
