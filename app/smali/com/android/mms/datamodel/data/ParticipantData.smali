.class public Lcom/android/mms/datamodel/data/ParticipantData;
.super Ljava/lang/Object;
.source "ParticipantData.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lhi/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/ParticipantData$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_SELF_SUB_ID:I = -0x1

.field public static final DEFAULT_SIM_CARD_TYPE:I = 0x0

.field public static final ESIM_CARD_TYPE:I = 0x1

.field public static final INVALID_SLOT_ID:I = -0x1

.field public static final OTHER_THAN_SELF_SUB_ID:I = -0x2

.field public static final PARTICIPANT_CONTACT_ID_NOT_FOUND:J = -0x2L

.field public static final PARTICIPANT_CONTACT_ID_NOT_RESOLVED:J = -0x1L


# instance fields
.field private mBlocked:Z

.field private mContactDestination:Ljava/lang/String;

.field private mContactId:J

.field private mDisplayDestination:Ljava/lang/String;

.field private mFirstName:Ljava/lang/String;

.field private mFullName:Ljava/lang/String;

.field private mIsEmailAddress:Z

.field private mLookupKey:Ljava/lang/String;

.field private mNormalizedDestination:Ljava/lang/String;

.field private mParticipantId:Ljava/lang/String;

.field private mProfilePhotoUri:Ljava/lang/String;

.field private mSendDestination:Ljava/lang/String;

.field private mSimCardType:I

.field private mSlotId:I

.field private mSubId:I

.field private mSubscriptionColor:I

.field private mSubscriptionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/ParticipantData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/ParticipantData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/data/ParticipantData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 15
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
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    return-void
.end method

.method public static from(Ljh/k;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 5

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/ParticipantData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljh/k;->g()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljh/k;->g()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljh/k;->n()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 44
    .line 45
    invoke-virtual {p0}, Ljh/k;->m()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 64
    .line 65
    invoke-virtual {p0}, Ljh/k;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljh/k;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljh/k;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljh/k;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactDestination:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljh/k;->f()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljh/k;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljh/k;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljh/k;->c()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iput-wide v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 128
    .line 129
    invoke-virtual {p0}, Ljh/k;->h()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 142
    .line 143
    invoke-virtual {p0}, Ljh/k;->a()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_1

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move v1, v2

    .line 166
    :goto_1
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Ljh/k;->o()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v1, v3}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 187
    .line 188
    invoke-virtual {p0}, Ljh/k;->p()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljh/k;->l()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {p0, v1}, Lng/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    iput p0, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 213
    .line 214
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->maybeSetupUnknownSender()V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method public static getFromCursor(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 5

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/ParticipantData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v3, 0xe

    .line 49
    .line 50
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactDestination:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iput-wide v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput-boolean v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    move v1, v2

    .line 111
    :cond_0
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 120
    .line 121
    const/16 v1, 0xd

    .line 122
    .line 123
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v1, 0xf

    .line 130
    .line 131
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->maybeSetupUnknownSender()V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public static getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v2, "participants"

    .line 3
    .line 4
    sget-object v3, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 5
    .line 6
    const-string v4, "_id =?"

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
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
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromCursor(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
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
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    move-object p0, v0

    .line 51
    :goto_0
    :try_start_2
    const-string v1, "MessagingApp"

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "e = "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v0

    .line 79
    :goto_1
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    :cond_3
    throw p1
.end method

.method private static getFromRawPhone(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/android/mms/datamodel/data/ParticipantData;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, -0x2

    .line 19
    iput v3, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    iput v3, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 23
    .line 24
    iput v0, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 25
    .line 26
    invoke-static {p0}, Lp1/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput-boolean p0, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 37
    .line 38
    iput-object v2, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 43
    .line 44
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    iput-wide v3, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 47
    .line 48
    iput-object v2, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v0, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 51
    .line 52
    iput v0, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 53
    .line 54
    iput-object v2, v1, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 55
    .line 56
    return-object v1
.end method

.method public static getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhone(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lp1/c0;->g(I)Lp1/c0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lp1/c0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lp1/c0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->maybeSetupUnknownSender()V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhone(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lp1/c0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->maybeSetupUnknownSender()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static getFromRecipientEntry(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 7

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/ParticipantData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, -0x2

    .line 10
    iput v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lp1/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput-boolean v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v4, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Lp1/c0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getPhotoThumbnailUri()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    move-object v3, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getPhotoThumbnailUri()Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_2
    iput-object v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-wide v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    cmp-long v3, v3, v5

    .line 95
    .line 96
    if-gez v3, :cond_3

    .line 97
    .line 98
    const-wide/16 v3, -0x1

    .line 99
    .line 100
    iput-wide v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getLookupKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 109
    .line 110
    iput v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 111
    .line 112
    iput-object v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->maybeSetupUnknownSender()V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;
    .locals 5

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/ParticipantData;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 18
    .line 19
    iput p0, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    iput p0, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 25
    .line 26
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 27
    .line 28
    iput v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 29
    .line 30
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v3, -0x1

    .line 41
    .line 42
    iput-wide v3, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 43
    .line 44
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 47
    .line 48
    iput v1, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 49
    .line 50
    iput-object v2, v0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0
.end method

.method public static getUnknownSenderDestination()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u02bcUNKNOWN_SENDER!\u02bc"

    .line 2
    .line 3
    return-object v0
.end method

.method private maybeSetupUnknownSender()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->isUnknownSender()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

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
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f12088c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public createCursorRow()[Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    iget v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactDestination:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v2, v0, v1

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v2, 0xb

    .line 89
    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    iget v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0xc

    .line 99
    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 105
    .line 106
    aput-object v2, v0, v1

    .line 107
    .line 108
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    aput-object p0, v0, v1

    .line 117
    .line 118
    return-object v0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getContactDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContactId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDisplayDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayName(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const p1, 0x7f12088c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public getDisplaySlotId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public getFirstName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFullName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getId()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    return-object p0
.end method

.method public getLookupKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNormalizedDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProfilePhotoUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSimCardType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSlotId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubscriptionColor()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->isActiveSubscription()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 9
    .line 10
    const/high16 v0, -0x1000000

    .line 11
    .line 12
    or-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public getSubscriptionName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->isActiveSubscription()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public isActiveSubscription()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public isBlocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public isContactIdResolved()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public isDefaultSelf()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public isEmail()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEsim()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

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

.method public isSelf()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public isUnknownSender()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setContactDestination(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContactId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayDestination(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFirstName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFullName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLookupKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProfilePhotoUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSendDestination(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toContentValues()Landroid/content/ContentValues;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "sub_id"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "sim_slot_id"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "sim_card_type"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->g(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, " "

    .line 50
    .line 51
    const-string v3, ""

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    const-string v1, "send_destination"

    .line 60
    .line 61
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->isUnknownSender()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    const-string v1, "display_destination"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "normalized_destination"

    .line 80
    .line 81
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "full_name"

    .line 87
    .line 88
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "first_name"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const-string v1, "profile_photo_uri"

    .line 101
    .line 102
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 108
    .line 109
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "contact_id"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "lookup_key"

    .line 119
    .line 120
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "blocked"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "subscription_color"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "subscription_name"

    .line 148
    .line 149
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mParticipantId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubId:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSlotId:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSimCardType:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mNormalizedDestination:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSendDestination:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mDisplayDestination:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFullName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mFirstName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mProfilePhotoUri:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mContactId:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mLookupKey:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mIsEmailAddress:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mBlocked:Z

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionColor:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ParticipantData;->mSubscriptionName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
