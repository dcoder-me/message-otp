.class public Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;
.super Lcom/android/mms/sms/DatabaseMessages$a;
.source "DatabaseMessages.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/sms/DatabaseMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalDatabaseMessage"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mBlockedType:I

.field private final mConversationId:Ljava/lang/String;

.field private final mLocalId:J

.field private final mProtocol:I

.field private final mTimestamp:J

.field private final mUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;JLjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$a;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mLocalId:J

    .line 4
    iput p3, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mProtocol:I

    .line 5
    iput-object p4, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mUri:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mTimestamp:J

    .line 7
    iput-object p7, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mConversationId:Ljava/lang/String;

    .line 8
    iput p8, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mBlockedType:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/android/mms/sms/DatabaseMessages$a;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mUri:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mConversationId:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mLocalId:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mTimestamp:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mProtocol:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mBlockedType:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/sms/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;-><init>(Landroid/os/Parcel;)V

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

.method public getBlockedType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mBlockedType:I

    .line 2
    .line 3
    return p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mLocalId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mProtocol:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestampInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mConversationId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mLocalId:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mTimestamp:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mProtocol:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;->mBlockedType:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
