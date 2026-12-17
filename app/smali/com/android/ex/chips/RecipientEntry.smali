.class public Lcom/android/ex/chips/RecipientEntry;
.super Ljava/lang/Object;
.source "RecipientEntry.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/android/ex/chips/RecipientEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final ENTRY_TYPE_GROUP:I = 0x2

.field public static final ENTRY_TYPE_PERMISSION_REQUEST:I = 0x1

.field public static final ENTRY_TYPE_PERSON:I = 0x0

.field public static final ENTRY_TYPE_SIZE:I = 0x3

.field static final GENERATED_CONTACT:I = -0x2

.field static final INVALID_CONTACT:I = -0x1

.field public static final INVALID_DESTINATION_TYPE:I = -0x1


# instance fields
.field private mContactId:J

.field private final mDataId:J

.field private mDestination:Ljava/lang/String;

.field private final mDestinationLabel:Ljava/lang/String;

.field private final mDestinationType:I

.field private final mDirectoryId:Ljava/lang/Long;

.field private mDisplayName:Ljava/lang/String;

.field private final mEntryType:I

.field private mInReplacedChip:Z

.field private mIndicatorIconId:I

.field private mIndicatorText:Ljava/lang/String;

.field private mIsFirstLevel:Z

.field private mIsValid:Z

.field private final mLookupKey:Ljava/lang/String;

.field private final mPermissions:[Ljava/lang/String;

.field private mPhotoBytes:[B

.field private final mPhotoThumbnailUri:Landroid/net/Uri;

.field private final mShouldDisplayIcon:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/ex/chips/RecipientEntry$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/ex/chips/RecipientEntry$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/ex/chips/RecipientEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    .line 20
    invoke-direct/range {v0 .. v15}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    const/4 v12, 0x0

    .line 1
    invoke-direct/range {v0 .. v16}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZZLjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZZLjava/lang/String;[Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 3
    iput v1, v0, Lcom/android/ex/chips/RecipientEntry;->mEntryType:I

    move/from16 v1, p13

    .line 4
    iput-boolean v1, v0, Lcom/android/ex/chips/RecipientEntry;->mIsFirstLevel:Z

    move-object v1, p2

    .line 5
    iput-object v1, v0, Lcom/android/ex/chips/RecipientEntry;->mDisplayName:Ljava/lang/String;

    move-object v1, p3

    .line 6
    iput-object v1, v0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    move v1, p4

    .line 7
    iput v1, v0, Lcom/android/ex/chips/RecipientEntry;->mDestinationType:I

    move-object v1, p5

    .line 8
    iput-object v1, v0, Lcom/android/ex/chips/RecipientEntry;->mDestinationLabel:Ljava/lang/String;

    move-wide v1, p6

    .line 9
    iput-wide v1, v0, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    move-object v1, p8

    .line 10
    iput-object v1, v0, Lcom/android/ex/chips/RecipientEntry;->mDirectoryId:Ljava/lang/Long;

    move-wide v1, p9

    .line 11
    iput-wide v1, v0, Lcom/android/ex/chips/RecipientEntry;->mDataId:J

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/android/ex/chips/RecipientEntry;->mPhotoThumbnailUri:Landroid/net/Uri;

    move v1, p12

    .line 13
    iput-boolean v1, v0, Lcom/android/ex/chips/RecipientEntry;->mShouldDisplayIcon:Z

    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/android/ex/chips/RecipientEntry;->mPhotoBytes:[B

    move/from16 v2, p14

    .line 15
    iput-boolean v2, v0, Lcom/android/ex/chips/RecipientEntry;->mIsValid:Z

    move-object/from16 v2, p15

    .line 16
    iput-object v2, v0, Lcom/android/ex/chips/RecipientEntry;->mLookupKey:Ljava/lang/String;

    const/4 v2, 0x0

    .line 17
    iput v2, v0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorIconId:I

    .line 18
    iput-object v1, v0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorText:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 19
    iput-object v1, v0, Lcom/android/ex/chips/RecipientEntry;->mPermissions:[Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/ex/chips/RecipientEntry;->mEntryType:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEntry;->mIsFirstLevel:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/ex/chips/RecipientEntry;->mDisplayName:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/ex/chips/RecipientEntry;->mDestinationType:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/ex/chips/RecipientEntry;->mDestinationLabel:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/android/ex/chips/RecipientEntry;->mDirectoryId:Ljava/lang/Long;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/ex/chips/RecipientEntry;->mDataId:J

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEntry;->mShouldDisplayIcon:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/android/ex/chips/RecipientEntry;->mIsValid:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/ex/chips/RecipientEntry;->mLookupKey:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEntry;->mPhotoThumbnailUri:Landroid/net/Uri;

    .line 36
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEntry;->mPhotoBytes:[B

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorIconId:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorText:Ljava/lang/String;

    .line 39
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEntry;->mPermissions:[Ljava/lang/String;

    return-void
.end method

.method public static constructFakeEntry(Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/android/ex/chips/y;->tokenize(Ljava/lang/CharSequence;)[Landroid/text/util/Rfc822Token;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/util/Rfc822Token;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v4, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v4, p0

    .line 18
    .line 19
    :goto_0
    new-instance v0, Lcom/android/ex/chips/RecipientEntry;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v5, -0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const-wide/16 v7, -0x1

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const-wide/16 v10, -0x1

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x1

    .line 34
    move-object v1, v0

    .line 35
    move-object v3, v4

    .line 36
    move/from16 v14, p1

    .line 37
    .line 38
    invoke-direct/range {v1 .. v16}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static constructFakePhoneEntry(Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;
    .locals 17

    .line 1
    new-instance v16, Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    const/4 v15, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide/16 v6, -0x1

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-wide/16 v9, -0x1

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    move-object/from16 v0, v16

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move/from16 v13, p1

    .line 22
    .line 23
    invoke-direct/range {v0 .. v15}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v16
.end method

.method public static constructGeneratedEntry(Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;
    .locals 17

    .line 1
    new-instance v16, Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    const/4 v15, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide/16 v6, -0x2

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-wide/16 v9, -0x2

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    move-object/from16 v0, v16

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move/from16 v13, p2

    .line 22
    .line 23
    invoke-direct/range {v0 .. v15}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v16
.end method

.method public static constructPermissionEntry([Ljava/lang/String;)Lcom/android/ex/chips/RecipientEntry;
    .locals 17

    .line 1
    new-instance v16, Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v14, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-wide/16 v6, -0x1

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-wide/16 v9, -0x1

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    move-object/from16 v0, v16

    .line 21
    .line 22
    move-object/from16 v15, p0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v15}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v16
.end method

.method public static constructSecondLevelEntry(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLjava/lang/String;ZLjava/lang/String;)Lcom/android/ex/chips/RecipientEntry;
    .locals 17

    .line 1
    new-instance v16, Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move/from16 v1, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v1, v0, v3}, Lcom/android/ex/chips/RecipientEntry;->pickDisplayName(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz p10, :cond_0

    .line 14
    .line 15
    invoke-static/range {p10 .. p10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v11, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v12, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    move-object/from16 v0, v16

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move/from16 v4, p3

    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    move-wide/from16 v6, p5

    .line 35
    .line 36
    move-object/from16 v8, p7

    .line 37
    .line 38
    move-wide/from16 v9, p8

    .line 39
    .line 40
    move/from16 v13, p11

    .line 41
    .line 42
    move-object/from16 v14, p12

    .line 43
    .line 44
    invoke-direct/range {v0 .. v15}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v16
.end method

.method public static constructTopLevelEntry(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZLjava/lang/String;)Lcom/android/ex/chips/RecipientEntry;
    .locals 17

    .line 1
    new-instance v16, Lcom/android/ex/chips/RecipientEntry;

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    invoke-static {v1, v0, v3}, Lcom/android/ex/chips/RecipientEntry;->pickDisplayName(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v16

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v15}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V

    return-object v16
.end method

.method public static constructTopLevelEntry(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLjava/lang/String;ZLjava/lang/String;)Lcom/android/ex/chips/RecipientEntry;
    .locals 17

    .line 2
    new-instance v16, Lcom/android/ex/chips/RecipientEntry;

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    invoke-static {v1, v0, v3}, Lcom/android/ex/chips/RecipientEntry;->pickDisplayName(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p10, :cond_0

    .line 3
    invoke-static/range {p10 .. p10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v12, 0x1

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v16

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v15}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;[Ljava/lang/String;)V

    return-object v16
.end method

.method public static constructTopLevelEntryForGroup(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLjava/lang/String;ZLjava/lang/String;)Lcom/android/ex/chips/RecipientEntry;
    .locals 16

    .line 1
    new-instance v15, Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v1, v0, v3}, Lcom/android/ex/chips/RecipientEntry;->pickDisplayName(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz p11, :cond_0

    .line 14
    .line 15
    invoke-static/range {p11 .. p11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v11, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v12, 0x1

    .line 24
    move-object v0, v15

    .line 25
    move/from16 v1, p0

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    move/from16 v4, p4

    .line 30
    .line 31
    move-object/from16 v5, p5

    .line 32
    .line 33
    move-wide/from16 v6, p6

    .line 34
    .line 35
    move-object/from16 v8, p8

    .line 36
    .line 37
    move-wide/from16 v9, p9

    .line 38
    .line 39
    move/from16 v13, p12

    .line 40
    .line 41
    move-object/from16 v14, p13

    .line 42
    .line 43
    invoke-direct/range {v0 .. v14}, Lcom/android/ex/chips/RecipientEntry;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLandroid/net/Uri;ZZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v15
.end method

.method public static isCreatedRecipient(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, -0x2

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private static pickDisplayName(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object p1, p2

    .line 7
    :goto_0
    return-object p1
.end method


# virtual methods
.method public compareTo(Lcom/android/ex/chips/RecipientEntry;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/ex/chips/RecipientEntry;

    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEntry;->compareTo(Lcom/android/ex/chips/RecipientEntry;)I

    move-result p0

    return p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/android/ex/chips/RecipientEntry;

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
    check-cast p1, Lcom/android/ex/chips/RecipientEntry;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v3, p1, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 24
    .line 25
    iget-wide p0, p0, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 26
    .line 27
    cmp-long p0, v3, p0

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v2

    .line 33
    :goto_0
    return v0
.end method

.method public getContactId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/ex/chips/RecipientEntry;->mDataId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDestinationLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mDestinationLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDestinationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEntry;->mDestinationType:I

    .line 2
    .line 3
    return p0
.end method

.method public getDirectoryId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mDirectoryId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEntryType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEntry;->mEntryType:I

    .line 2
    .line 3
    return p0
.end method

.method public getInReplacedChip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEntry;->mInReplacedChip:Z

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorIconId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorIconId:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLookupKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mLookupKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mPermissions:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized getPhotoBytes()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEntry;->mPhotoBytes:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getPhotoThumbnailUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mPhotoThumbnailUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20f

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    int-to-long v0, v1

    .line 13
    iget-wide v2, p0, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    long-to-int p0, v0

    .line 17
    return p0
.end method

.method public isFirstLevel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEntry;->mIsFirstLevel:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSamePerson(Lcom/android/ex/chips/RecipientEntry;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_1
    return v0
.end method

.method public isSelectable()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEntry;->mEntryType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEntry;->mIsValid:Z

    .line 2
    .line 3
    return p0
.end method

.method public setContactId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 2
    .line 3
    return-void
.end method

.method public setDestination(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEntry;->mDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInReplacedChip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/ex/chips/RecipientEntry;->mInReplacedChip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorIconId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorIconId:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setPhotoBytes([B)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEntry;->mPhotoBytes:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public shouldDisplayIcon()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEntry;->mShouldDisplayIcon:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEntry;->mDisplayName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " <"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ">, isValid="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEntry;->mIsValid:Z

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/android/ex/chips/RecipientEntry;->mEntryType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/android/ex/chips/RecipientEntry;->mIsFirstLevel:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEntry;->mDisplayName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEntry;->mDestination:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/android/ex/chips/RecipientEntry;->mDestinationType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEntry;->mDestinationLabel:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/android/ex/chips/RecipientEntry;->mContactId:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEntry;->mDirectoryId:Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Lcom/android/ex/chips/RecipientEntry;->mDataId:J

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/android/ex/chips/RecipientEntry;->mShouldDisplayIcon:Z

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean p2, p0, Lcom/android/ex/chips/RecipientEntry;->mIsValid:Z

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEntry;->mLookupKey:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEntry;->mPhotoThumbnailUri:Landroid/net/Uri;

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 p2, 0x0

    .line 80
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorIconId:I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEntry;->mIndicatorText:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
