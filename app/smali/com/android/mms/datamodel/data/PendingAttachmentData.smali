.class public Lcom/android/mms/datamodel/data/PendingAttachmentData;
.super Lcom/android/mms/datamodel/data/MessagePartData;
.source "PendingAttachmentData.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOAD_MEDIA_TIME_LIMIT_MILLIS:I = 0xea60

.field private static final MEASURE:I = 0x400

.field public static final STATE_FAILED:I = 0x3

.field public static final STATE_LOADED:I = 0x2

.field public static final STATE_LOADING:I = 0x1

.field public static final STATE_PENDING:I = 0x0

.field private static final TAG:Ljava/lang/String; = "PendingAttachmentData"


# instance fields
.field private mCurrentState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/PendingAttachmentData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/PendingAttachmentData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/data/PendingAttachmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData;->mCurrentState:I

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData;->mCurrentState:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/datamodel/data/PendingAttachmentData;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData;->mCurrentState:I

    .line 2
    .line 3
    return-void
.end method

.method private asynLoadAttachment(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData;->mCurrentState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData;->mCurrentState:I

    .line 8
    .line 9
    new-instance v0, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;

    .line 10
    .line 11
    const-wide/32 v3, 0xea60

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v1, v0

    .line 16
    move-object v2, p0

    .line 17
    move-object v6, p1

    .line 18
    move-object v7, p2

    .line 19
    move-object v8, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/data/PendingAttachmentData$a;-><init>(Lcom/android/mms/datamodel/data/PendingAttachmentData;JZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [Ljava/lang/Void;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic b(Lcom/android/mms/datamodel/data/PendingAttachmentData;JLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;IZ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->checkAndWarnOfExceedingMessageLimitSize(JLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkAndWarnOfExceedingMessageLimitSize(JLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;IZ)Z
    .locals 4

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
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Lnj/a;->d()Lvj/a;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3}, Lvj/a;->getFileMaxSize()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    int-to-long p3, p3

    .line 41
    const-wide/16 v2, 0x400

    .line 42
    .line 43
    mul-long/2addr v2, p3

    .line 44
    cmp-long p1, p1, v2

    .line 45
    .line 46
    if-lez p1, :cond_7

    .line 47
    .line 48
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcom/android/mms/datamodel/data/PendingAttachmentData$c;

    .line 53
    .line 54
    invoke-direct {p2, p0, p3, p4}, Lcom/android/mms/datamodel/data/PendingAttachmentData$c;-><init>(Lcom/android/mms/datamodel/data/PendingAttachmentData;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p3, "checkAndWarnOfExceedingMessageLimitSize e ="

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "PendingAttachmentData"

    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isGif()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_7

    .line 106
    .line 107
    :cond_2
    invoke-static {p4, p1, p2}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->judgeExceedMaxMmsSize(IJ)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    return v1

    .line 114
    :cond_3
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 115
    .line 116
    if-ne p3, v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    if-eqz p5, :cond_5

    .line 125
    .line 126
    :cond_4
    invoke-static {p4, p1, p2}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->judgeExceedMaxMmsSize(IJ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    return v1

    .line 133
    :cond_5
    sget-object p4, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 134
    .line 135
    if-ne p3, p4, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_6

    .line 142
    .line 143
    const-wide/32 p3, 0x1f400000

    .line 144
    .line 145
    .line 146
    cmp-long p1, p1, p3

    .line 147
    .line 148
    if-lez p1, :cond_7

    .line 149
    .line 150
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-wide/16 p1, 0x1f4

    .line 155
    .line 156
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const p2, 0x7f1202cf

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :cond_6
    const-wide/32 p3, 0xa00000

    .line 176
    .line 177
    .line 178
    cmp-long p1, p1, p3

    .line 179
    .line 180
    if-lez p1, :cond_7

    .line 181
    .line 182
    const p1, 0x7f12006f

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    :goto_0
    const/4 p1, -0x1

    .line 187
    const/4 v1, 0x0

    .line 188
    :goto_1
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p3, Lcom/android/mms/datamodel/data/PendingAttachmentData$d;

    .line 195
    .line 196
    invoke-direct {p3, p0, p1}, Lcom/android/mms/datamodel/data/PendingAttachmentData$d;-><init>(Lcom/android/mms/datamodel/data/PendingAttachmentData;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    return v1
.end method

.method public static createPendingAttachmentData(Ljava/lang/String;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/PendingAttachmentData;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    invoke-static {v0, p0, p1, v1, v1}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->createPendingAttachmentData(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/PendingAttachmentData;

    move-result-object p0

    return-object p0
.end method

.method public static createPendingAttachmentData(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/PendingAttachmentData;
    .locals 8

    .line 2
    invoke-static {p1}, Lp1/l;->o(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 3
    new-instance v0, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/android/mms/datamodel/data/PendingAttachmentData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-object v0
.end method

.method public static createPendingAttachmentData(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)Lcom/android/mms/datamodel/data/PendingAttachmentData;
    .locals 8

    .line 4
    invoke-static {p1}, Lp1/l;->o(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 5
    new-instance v0, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/mms/datamodel/data/PendingAttachmentData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-object v0
.end method

.method private static judgeExceedMaxMmsSize(IJ)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->l()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/android/mms/datamodel/data/PendingAttachmentData$e;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/android/mms/datamodel/data/PendingAttachmentData$e;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public getCurrentState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData;->mCurrentState:I

    .line 2
    .line 3
    return p0
.end method

.method public loadAttachmentForDraft(Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->k0()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->asynLoadAttachment(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/mms/datamodel/data/MessagePartData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData;->mCurrentState:I

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
