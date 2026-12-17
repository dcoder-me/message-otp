.class public Lcom/android/mms/datamodel/data/MessagePartData;
.super Lcom/oplus/mms/datamodel/data/j;
.source "MessagePartData.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lhi/c;


# static fields
.field public static final ACCEPTABLE_IMAGE_TYPES:[Ljava/lang/String;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field private static final INDEX_CONTENT_TYPE:I = 0x4

.field private static final INDEX_CONTENT_URI:I = 0x3

.field private static final INDEX_CONVERSATION_ID:I = 0x8

.field private static final INDEX_HEIGHT:I = 0x6

.field private static final INDEX_ID:I = 0x0

.field private static final INDEX_MESSAGE_ID:I = 0x1

.field private static final INDEX_PLAYED:I = 0x7

.field private static final INDEX_TEXT:I = 0x2

.field private static final INDEX_WIDTH:I = 0x5

.field private static final INSERT_MESSAGE_PART_SQL:Ljava/lang/String;

.field private static final NO_MINIMUM_SIZE:J = 0x0L

.field public static final UNSPECIFIED_SIZE:I = -0x1

.field private static final sProjection:[Ljava/lang/String;


# instance fields
.field private mContentType:Ljava/lang/String;

.field private mContentUri:Landroid/net/Uri;

.field private mConversationId:Ljava/lang/String;

.field private mDestroyed:Z

.field private mHeight:I

.field private mMessageId:Ljava/lang/String;

.field private mOrder:I

.field private mOriginContentType:Ljava/lang/String;

.field private mOriginContentUri:Landroid/net/Uri;

.field private mPartId:Ljava/lang/String;

.field private mPlayed:I

.field private mSinglePartOnly:Z

.field private mText:Ljava/lang/String;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v14, "video/mpeg4"

    .line 2
    .line 3
    const-string v15, "video/webm"

    .line 4
    .line 5
    const-string v0, "image/jpeg"

    .line 6
    .line 7
    const-string v1, "image/jpg"

    .line 8
    .line 9
    const-string v2, "image/png"

    .line 10
    .line 11
    const-string v3, "image/gif"

    .line 12
    .line 13
    const-string v4, "image/heic"

    .line 14
    .line 15
    const-string v5, "image/webp"

    .line 16
    .line 17
    const-string v6, "video/3gp"

    .line 18
    .line 19
    const-string v7, "video/mp4"

    .line 20
    .line 21
    const-string v8, "image/x-ms-bmp"

    .line 22
    .line 23
    const-string v9, "video/3gpp"

    .line 24
    .line 25
    const-string v10, "video/3gpp2"

    .line 26
    .line 27
    const-string v11, "video/h263"

    .line 28
    .line 29
    const-string v12, "video/m4v"

    .line 30
    .line 31
    const-string v13, "video/mpeg"

    .line 32
    .line 33
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/android/mms/datamodel/data/MessagePartData;->ACCEPTABLE_IMAGE_TYPES:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v7, "height"

    .line 40
    .line 41
    const-string v8, "custom_played"

    .line 42
    .line 43
    const-string v1, "_id"

    .line 44
    .line 45
    const-string v2, "message_id"

    .line 46
    .line 47
    const-string v3, "text"

    .line 48
    .line 49
    const-string v4, "uri"

    .line 50
    .line 51
    const-string v5, "content_type"

    .line 52
    .line 53
    const-string v6, "width"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/android/mms/datamodel/data/MessagePartData;->sProjection:[Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "INSERT INTO parts ( "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, ","

    .line 79
    .line 80
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", "

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "conversation_id"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ") VALUES (?, ?, ?, ?, ?, ?, ?, ?)"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/android/mms/datamodel/data/MessagePartData;->INSERT_MESSAGE_PART_SQL:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v0, Lcom/android/mms/datamodel/data/MessagePartData$a;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessagePartData$a;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/android/mms/datamodel/data/MessagePartData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    invoke-direct {p0, v0, v0, v1, v1}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Landroid/net/Uri;II)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/data/j;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOrder:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp1/l0;->N(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp1/l0;->N(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOriginContentUri:Landroid/net/Uri;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPlayed:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp1/l0;->N(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/datamodel/data/j;->mMediaStoreUri:Landroid/net/Uri;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOriginContentType:Ljava/lang/String;

    .line 27
    invoke-super {p0, p1}, Lcom/oplus/mms/datamodel/data/j;->createFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 8

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    .line 2
    const-string v3, "text/plain"

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Landroid/net/Uri;II)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/data/j;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOrder:I

    .line 8
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 12
    iput p5, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 13
    iput p6, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 14
    iput-boolean p7, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mSinglePartOnly:Z

    return-void
.end method

.method public static createBDExtDataMessagePart(Ljava/lang/Double;Ljava/lang/Double;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 7

    .line 1
    new-instance v6, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "application/bd-ext-data"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v6, Lcom/oplus/mms/datamodel/data/j;->mIsBDExtData:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {v6, v0, v1}, Lcom/oplus/mms/datamodel/data/j;->setLatitude(D)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-virtual {v6, p0, p1}, Lcom/oplus/mms/datamodel/data/j;->setLongitude(D)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v6, p2}, Lcom/android/mms/datamodel/data/MessagePartData;->setContentUri(Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    return-object v6
.end method

.method public static createEmptyMessagePart()Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static createFromCursor(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/MessagePartData;->bind(Landroid/database/Cursor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessagePartData;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Landroid/net/Uri;II)V

    return-object v0
.end method

.method public static createMediaMessagePart(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 9

    .line 2
    new-instance v8, Lcom/android/mms/datamodel/data/MessagePartData;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-object v8
.end method

.method public static createSystemMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/c0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance p0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 6
    .line 7
    const/4 v6, -0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v3, "system"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static createTextMessagePart(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static from(Lrh/e;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 4

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrh/e;->d()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessagePartData;->mPartId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrh/e;->e()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    iput-object v2, v0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lrh/e;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lrh/e;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lp1/l0;->N(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {p0}, Lrh/e;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lrh/e;->h()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, -0x1

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lrh/e;->c()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lrh/e;->b()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p0, v1}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iput p0, v0, Lcom/android/mms/datamodel/data/MessagePartData;->mPlayed:I

    .line 117
    .line 118
    return-object v0
.end method

.method protected static getMessageId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getProjection()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/data/MessagePartData;->sProjection:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected bind(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPartId:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lp1/l0;->N(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPlayed:I

    .line 60
    .line 61
    return-void
.end method

.method public decodeAndSaveSizeIfImage(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lp1/t;->e(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v2, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPartId:Ljava/lang/String;

    .line 57
    .line 58
    iget p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 59
    .line 60
    invoke-static {p1, p0, v0}, Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction;->updateSize(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 71
    .line 72
    if-eq p1, v1, :cond_2

    .line 73
    .line 74
    iget p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 75
    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->decodeAndSaveSizeIfVideo()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public decodeAndSaveSizeIfVideo()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp1/t;->f(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public destroyAsync()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->shouldDestroy()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/mms/datamodel/data/MessagePartData$b;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lcom/android/mms/datamodel/data/MessagePartData$b;-><init>(Lcom/android/mms/datamodel/data/MessagePartData;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public destroySync()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->shouldDestroy()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, p0, v2, v2}, Lcom/oplus/mms/foundation/libutil/database/c;->a(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 12
    .line 13
    iget v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 14
    .line 15
    iget v3, p1, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_3

    .line 18
    .line 19
    iget v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 20
    .line 21
    iget v3, p1, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    iget-object p0, p1, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 60
    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p1, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v0, v2

    .line 74
    :goto_0
    return v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/j;->isMap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "application/vnd.gsma.rcspushlocation+xml"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getContentUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0}, Log/a;->r(Landroid/net/Uri;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-static {p0}, Log/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getInsertStatement(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/android/mms/datamodel/data/MessagePartData;->INSERT_MESSAGE_PART_SQL:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/android/mms/datamodel/q;->h(ILjava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPlayed:I

    .line 65
    .line 66
    int-to-long v0, p0

    .line 67
    const/4 p0, 0x7

    .line 68
    invoke-virtual {p1, p0, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public getMinimumSizeInBytesForSending()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lp1/t;->s(Ljava/lang/String;Landroid/net/Uri;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-static {p0}, Lp1/l0;->h(Landroid/net/Uri;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    const-wide/16 v0, 0x4000

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isAudio()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 46
    .line 47
    invoke-static {p0}, Lp1/l0;->h(Landroid/net/Uri;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-static {p0}, Lp1/l0;->h(Landroid/net/Uri;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    return-wide v0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVCard()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-static {p0}, Lp1/l0;->h(Landroid/net/Uri;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    return-wide v0

    .line 78
    :cond_5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isUstVCalendarType()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {p0}, Lp1/l0;->h(Landroid/net/Uri;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    return-wide v0

    .line 91
    :cond_6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 98
    .line 99
    invoke-static {p0}, Lp1/l0;->h(Landroid/net/Uri;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    return-wide v0

    .line 104
    :cond_7
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/j;->isFile()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-static {p0}, Lp1/l0;->h(Landroid/net/Uri;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    return-wide v0

    .line 117
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "Unknown attachment type "

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string v0, "MessagingAppDataModel"

    .line 139
    .line 140
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-wide v1
.end method

.method public getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOrder:I

    .line 2
    .line 3
    return p0
.end method

.method public getOriginContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOriginContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginContentUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOriginContentUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPartId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPartId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSinglePartOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mSinglePartOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_1
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_2
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public isAttachment()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public isAttachmentDeleted()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isMedia()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isFileType()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-static {p0}, Lp1/l0;->w(Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public isAudio()Z
    .locals 1

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/j;->isFile()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public isBDExtData()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/datamodel/data/j;->mIsBDExtData:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lp1/l;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/oplus/mms/datamodel/data/j;->mIsBDExtData:Z

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public isFileType()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->q(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isGif()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isImage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isLocation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lp1/l;->n(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/j;->isMap()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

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

.method public isMedia()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isPlayed()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPlayed:I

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

.method public isSinglePartOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mSinglePartOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSystem()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->s(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->t(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isUstVCalendarType()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->u(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isVCalendar()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->v(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isVCard()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final populate(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 10
    .line 11
    .line 12
    const-string v0, "message_id"

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "text"

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-static {v0}, Lp1/l0;->M(Landroid/net/Uri;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "uri"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "content_type"

    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "width"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 59
    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "height"

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget p0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPlayed:I

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "custom_played"

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public setOriginContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOriginContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginContentUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOriginContentUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public setSinglePartOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mSinglePartOnly:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 2
    .line 3
    return-void
.end method

.method protected shouldDestroy()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mDestroyed:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mDestroyed:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lp1/w;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " ("

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ")"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public updateConversationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public updateMessageId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public updatePartId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPartId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPartId:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public updatePlayed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPlayed:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mDestroyed:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mMessageId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentUri:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-static {v0}, Lp1/l0;->M(Landroid/net/Uri;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOriginContentUri:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-static {v0}, Lp1/l0;->M(Landroid/net/Uri;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mContentType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mWidth:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mHeight:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mPlayed:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/datamodel/data/j;->mMediaStoreUri:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-static {v0}, Lp1/l0;->M(Landroid/net/Uri;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/mms/datamodel/data/MessagePartData;->mOriginContentType:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/datamodel/data/j;->writeToParcel(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
