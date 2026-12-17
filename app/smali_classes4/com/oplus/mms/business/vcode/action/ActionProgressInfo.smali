.class public final Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;
.super Ljava/lang/Object;
.source "ActionProgressInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J8\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0014J \u0010(\u001a\u00020\n2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u0014\"\u0004\u0008,\u0010\u0011R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008-\u0010\u0014\"\u0004\u0008.\u0010\u0011R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008/\u0010\u0014\"\u0004\u00080\u0010\u0011R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00101\u001a\u0004\u00082\u0010\u0018\"\u0004\u00083\u00104R\u001c\u00105\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00085\u00101\u0012\u0004\u00086\u0010\u000c\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;",
        "Landroid/os/Parcelable;",
        "",
        "progress",
        "localCount",
        "remoteCount",
        "",
        "costTimestamp",
        "<init>",
        "(IIIJ)V",
        "Ljv/q;",
        "progressStart",
        "()V",
        "progressEnd",
        "incProgress",
        "newCount",
        "addLocalCount",
        "(I)V",
        "addRemoteCount",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "()J",
        "copy",
        "(IIIJ)Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "I",
        "getProgress",
        "setProgress",
        "getLocalCount",
        "setLocalCount",
        "getRemoteCount",
        "setRemoteCount",
        "J",
        "getCostTimestamp",
        "setCostTimestamp",
        "(J)V",
        "startTime",
        "getStartTime$annotations",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private costTimestamp:J

.field private localCount:I

.field private progress:I

.field private remoteCount:I

.field private startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    iput p2, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    iput p3, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    iput-wide p4, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    const-wide/16 p4, 0x0

    .line 4
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;-><init>(IIIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;IIIJILjava/lang/Object;)Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 12
    .line 13
    :cond_1
    move p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget p3, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 19
    .line 20
    :cond_2
    move v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-wide p4, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 26
    .line 27
    :cond_3
    move-wide v1, p4

    .line 28
    move-object p2, p0

    .line 29
    move p3, p1

    .line 30
    move p4, p7

    .line 31
    move p5, v0

    .line 32
    move-wide p6, v1

    .line 33
    invoke-virtual/range {p2 .. p7}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->copy(IIIJ)Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static synthetic getStartTime$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final addLocalCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 5
    .line 6
    return-void
.end method

.method public final addRemoteCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 5
    .line 6
    return-void
.end method

.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IIIJ)Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;
    .locals 6

    .line 1
    new-instance p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;-><init>(IIIJ)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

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
    check-cast p1, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 14
    .line 15
    iget v3, p1, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 21
    .line 22
    iget v3, p1, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 28
    .line 29
    iget v3, p1, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 35
    .line 36
    iget-wide p0, p1, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 37
    .line 38
    cmp-long p0, v3, p0

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    return v0
.end method

.method public final getCostTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLocalCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRemoteCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final incProgress()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 6
    .line 7
    return-void
.end method

.method public final progressEnd()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-wide v4, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->startTime:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 12
    .line 13
    return-void
.end method

.method public final progressStart()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->startTime:J

    .line 6
    .line 7
    return-void
.end method

.method public final setCostTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "ActionProgressInfo(progress="

    .line 15
    .line 16
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", localCount="

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", remoteCount="

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", costTimestamp="

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "out"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->progress:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->localCount:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->remoteCount:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/oplus/mms/business/vcode/action/ActionProgressInfo;->costTimestamp:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
