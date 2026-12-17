.class public Lcom/oplus/mms/backup/SmsDataEntry;
.super Ljava/lang/Object;
.source "SmsDataEntry.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BEGIN_VBODY:Ljava/lang/String; = "BEGIN:VBODY"

.field public static final BEGIN_VCARD:Ljava/lang/String; = "BEGIN:VCARD"

.field public static final BEGIN_VMSG:Ljava/lang/String; = "BEGIN:VMSG"

.field public static final BLOCK_TYPE:Ljava/lang/String; = "BlockType:"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/backup/SmsDataEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATE:Ljava/lang/String; = "Date:"

.field public static final DATE_ORIGIN:Ljava/lang/String; = "DateOrigin:"

.field public static final END_VBODY:Ljava/lang/String; = "END:VBODY"

.field public static final END_VCARD:Ljava/lang/String; = "END:VCARD"

.field public static final END_VMSG:Ljava/lang/String; = "END:VMSG"

.field public static final ESCAPE_CHAR:B = 0x3dt

.field public static final ESCAPE_STR:Ljava/lang/String; = "="

.field public static final FROMTEL:Ljava/lang/String; = "TEL:"

.field public static final MESSAGE_TYPE:Ljava/lang/String; = "MessageType:"

.field public static final REPLACED_STR:Ljava/lang/String; = "=="

.field public static final SENT:Ljava/lang/String; = "Sent:"

.field public static final SMS_SIM_ID:Ljava/lang/String; = "sim_id"

.field public static final SUBJECT:Ljava/lang/String; = "Subject"

.field private static final TAG:Ljava/lang/String; = "SmsDataEntry"

.field public static final VERSION:Ljava/lang/String; = "VERSION:"

.field public static final VMESSAGE_END_OF_COLON:Ljava/lang/String; = ":"

.field public static final VMESSAGE_END_OF_LINE:Ljava/lang/String; = "\r\n"

.field public static final XBOX:Ljava/lang/String; = "X-BOX:"

.field public static final XLOCKED:Ljava/lang/String; = "X-LOCKED:"

.field public static final XREAD:Ljava/lang/String; = "X-READ:"

.field public static final XSEEN:Ljava/lang/String; = "X-SEEN:"

.field public static final XSIMID:Ljava/lang/String; = "X-SIMID:"

.field public static final XTYPE:Ljava/lang/String; = "X-TYPE:"


# instance fields
.field private mAddress:Ljava/lang/String;

.field private mBlockType:I

.field private mBody:Ljava/lang/String;

.field private mBoxType:Ljava/lang/String;

.field private mFormatReceivedTimeStamp:Ljava/lang/String;

.field private mLockedByte:Ljava/lang/String;

.field private mMessageType:I

.field private mReadByte:Ljava/lang/String;

.field private mReceivedTimeStamp:J

.field private mRowId:J

.field private mSeen:I

.field private mSeenByte:Ljava/lang/String;

.field private mSentTimeStamp:J

.field private mStatus:I

.field private mSubId:I

.field private mThreadId:J

.field private mUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/backup/SmsDataEntry$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/backup/SmsDataEntry$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/backup/SmsDataEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReceivedTimeStamp:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBlockType:I

    .line 4
    iput v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mMessageType:I

    .line 5
    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mThreadId:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReceivedTimeStamp:J

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBlockType:I

    .line 9
    iput v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mMessageType:I

    .line 10
    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mThreadId:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mFormatReceivedTimeStamp:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReceivedTimeStamp:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReadByte:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSeenByte:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBoxType:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSubId:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mLockedByte:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mAddress:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBody:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBlockType:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mMessageType:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mUri:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mRowId:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mThreadId:J

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSentTimeStamp:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mStatus:I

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

.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBlockType:I

    .line 2
    .line 3
    return p0
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBoxType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBoxType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormatReceivedTimeStamp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mFormatReceivedTimeStamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocked()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mLockedByte:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "LOCKED"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getLockedByte()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mLockedByte:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mMessageType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRead()I
    .locals 1

    .line 1
    const-string v0, "UNREAD"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReadByte:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public getReadByte()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReadByte:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReceivedTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReceivedTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRowId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mRowId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSeen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSeen:I

    .line 2
    .line 3
    return p0
.end method

.method public getSentTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSentTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSmsType()I
    .locals 1

    .line 1
    const-string v0, "INBOX"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBoxType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x2

    .line 14
    :goto_0
    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getThreadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mThreadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public parseRemoteMessage()Landroid/content/ContentValues;
    .locals 11

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "address"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getAddress()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "body"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getBody()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getRead()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "read"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "seen"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getBlockType()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "block_type"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getLocked()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "locked"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "sub_id"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getReceivedTimeStamp()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    const-wide/16 v3, -0x1

    .line 88
    .line 89
    cmp-long v1, v1, v3

    .line 90
    .line 91
    const-string v2, "date"

    .line 92
    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getFormatReceivedTimeStamp()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    const/16 v1, 0x3e8

    .line 108
    .line 109
    int-to-double v9, v1

    .line 110
    mul-double/2addr v7, v9

    .line 111
    double-to-int v1, v7

    .line 112
    int-to-long v7, v1

    .line 113
    add-long/2addr v5, v7

    .line 114
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getReceivedTimeStamp()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getSentTimeStamp()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "date_sent"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getSmsType()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "type"

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getThreadId()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    cmp-long v3, v1, v3

    .line 164
    .line 165
    if-eqz v3, :cond_1

    .line 166
    .line 167
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "thread_id"

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    const-string v2, "import_sms"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "person"

    .line 189
    .line 190
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Luf/a;->i:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/oplus/mms/backup/SmsDataEntry;->getMessageType()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBlockType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBlockType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBoxType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBoxType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFormatReceivedTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mFormatReceivedTimeStamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLockedByte(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mLockedByte:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mMessageType:I

    .line 2
    .line 3
    return-void
.end method

.method public setReadByte(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReadByte:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceivedTimeStamp(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReceivedTimeStamp:J

    return-void
.end method

.method public setReceivedTimeStamp(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReceivedTimeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "e="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SmsDataEntry"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setRowId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mRowId:J

    .line 2
    .line 3
    return-void
.end method

.method public setSeen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSeen:I

    .line 2
    .line 3
    return-void
.end method

.method public setSentTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSentTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSubId:I

    .line 2
    .line 3
    return-void
.end method

.method public setThreadId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mThreadId:J

    .line 2
    .line 3
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SmsDataEntry{mFormatReceivedTimeStamp=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mFormatReceivedTimeStamp:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", mReceivedTimeStamp="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReceivedTimeStamp:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", mReadByte=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReadByte:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", mSeenByte=\'"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSeenByte:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", mBoxType=\'"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBoxType:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", mSubId="

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSubId:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", mLockedByte=\'"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mLockedByte:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", mAddress=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mAddress:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, ", mBody=\'"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBody:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ", mBlockType=\'"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBlockType:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, ", mUri=\'"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mUri:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", mRowId="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide v1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mRowId:J

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", mThreadId="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mThreadId:J

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", mSentTimeStamp="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-wide v1, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSentTimeStamp:J

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", mStatus="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mStatus:I

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const/16 p0, 0x7d

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mFormatReceivedTimeStamp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReceivedTimeStamp:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mReadByte:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSeenByte:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBoxType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSubId:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mLockedByte:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mAddress:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBody:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mBlockType:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mMessageType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mUri:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mRowId:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mThreadId:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mSentTimeStamp:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Lcom/oplus/mms/backup/SmsDataEntry;->mStatus:I

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
