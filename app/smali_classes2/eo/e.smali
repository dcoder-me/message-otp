.class public final Leo/e;
.super Ljava/lang/Object;
.source "NtpV3Impl.kt"

# interfaces
.implements Leo/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leo/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0006\n\u0002\u0008\u0017\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0096\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0006R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R$\u0010*\u001a\u00020\t2\u0006\u0010*\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010 \"\u0004\u0008,\u0010-R$\u0010.\u001a\u00020\t2\u0006\u0010.\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010 \"\u0004\u00080\u0010-R$\u00101\u001a\u00020\t2\u0006\u00101\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u0010 \"\u0004\u00083\u0010-R$\u00104\u001a\u00020\t2\u0006\u00104\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010 \"\u0004\u00085\u0010-R$\u00106\u001a\u00020\t2\u0006\u00106\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u0010 \"\u0004\u00088\u0010-R$\u0010<\u001a\u00020\t2\u0006\u00109\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010 \"\u0004\u0008;\u0010-R$\u0010@\u001a\u00020\t2\u0006\u0010=\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010 \"\u0004\u0008?\u0010-R\u0014\u0010D\u001a\u00020A8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR$\u0010H\u001a\u00020\t2\u0006\u0010E\u001a\u00020\t8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010 \"\u0004\u0008G\u0010-R\u0014\u0010J\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\u0006R\u0014\u0010M\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR(\u0010P\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010L\"\u0004\u0008O\u0010\u0019R(\u0010R\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010L\"\u0004\u0008Q\u0010\u0019R(\u0010W\u001a\u0004\u0018\u00010&2\u0008\u0010S\u001a\u0004\u0018\u00010&8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010T\"\u0004\u0008U\u0010V\u00a8\u0006X"
    }
    d2 = {
        "Leo/e;",
        "Leo/f;",
        "<init>",
        "()V",
        "",
        "v",
        "()Ljava/lang/String;",
        "w",
        "u",
        "",
        "index",
        "h",
        "(I)I",
        "Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;",
        "s",
        "(I)Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;",
        "",
        "i",
        "(I)J",
        "t",
        "Ljv/q;",
        "x",
        "(ILcom/oplus/nearx/track/internal/common/ntp/TimeStamp;)V",
        "ts",
        "c",
        "(Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;)V",
        "",
        "obj",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "",
        "a",
        "[B",
        "buf",
        "Ljava/net/DatagramPacket;",
        "b",
        "Ljava/net/DatagramPacket;",
        "dp",
        "mode",
        "j",
        "g",
        "(I)V",
        "poll",
        "k",
        "setPoll",
        "precision",
        "l",
        "setPrecision",
        "version",
        "e",
        "stratum",
        "r",
        "setStratum",
        "delay",
        "o",
        "setRootDelay",
        "rootDelay",
        "dispersion",
        "p",
        "setRootDispersion",
        "rootDispersion",
        "",
        "q",
        "()D",
        "rootDispersionInMillisDouble",
        "refId",
        "m",
        "setReferenceId",
        "referenceId",
        "n",
        "referenceIdString",
        "f",
        "()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;",
        "transmitTimeStamp",
        "d",
        "setOriginateTimeStamp",
        "originateTimeStamp",
        "setReceiveTimeStamp",
        "receiveTimeStamp",
        "srcDp",
        "()Ljava/net/DatagramPacket;",
        "setDatagramPacket",
        "(Ljava/net/DatagramPacket;)V",
        "datagramPacket",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Leo/e$a;


# instance fields
.field private final a:[B

.field private volatile b:Ljava/net/DatagramPacket;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leo/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leo/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leo/e;->c:Leo/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Leo/e;->a:[B

    .line 9
    .line 10
    return-void
.end method

.method private final h(I)I
    .locals 4

    .line 1
    sget-object v0, Leo/e;->c:Leo/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Leo/e;->a:[B

    .line 4
    .line 5
    aget-byte v1, v1, p1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leo/e$a;->a(B)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v1, v1, 0x18

    .line 12
    .line 13
    iget-object v2, p0, Leo/e;->a:[B

    .line 14
    .line 15
    add-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    aget-byte v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Leo/e$a;->a(B)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    shl-int/lit8 v2, v2, 0x10

    .line 24
    .line 25
    or-int/2addr v1, v2

    .line 26
    iget-object v2, p0, Leo/e;->a:[B

    .line 27
    .line 28
    add-int/lit8 v3, p1, 0x2

    .line 29
    .line 30
    aget-byte v2, v2, v3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Leo/e$a;->a(B)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    shl-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    or-int/2addr v1, v2

    .line 39
    iget-object p0, p0, Leo/e;->a:[B

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x3

    .line 42
    .line 43
    aget-byte p0, p0, p1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Leo/e$a;->a(B)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    or-int/2addr p0, v1

    .line 50
    return p0
.end method

.method private final i(I)J
    .locals 6

    .line 1
    sget-object v0, Leo/e;->c:Leo/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Leo/e;->a:[B

    .line 4
    .line 5
    aget-byte v1, v1, p1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leo/e$a;->b(B)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 v3, 0x38

    .line 12
    .line 13
    shl-long/2addr v1, v3

    .line 14
    iget-object v3, p0, Leo/e;->a:[B

    .line 15
    .line 16
    add-int/lit8 v4, p1, 0x1

    .line 17
    .line 18
    aget-byte v3, v3, v4

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Leo/e$a;->b(B)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/16 v5, 0x30

    .line 25
    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    iget-object v3, p0, Leo/e;->a:[B

    .line 29
    .line 30
    add-int/lit8 v4, p1, 0x2

    .line 31
    .line 32
    aget-byte v3, v3, v4

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Leo/e$a;->b(B)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/16 v5, 0x28

    .line 39
    .line 40
    shl-long/2addr v3, v5

    .line 41
    or-long/2addr v1, v3

    .line 42
    iget-object v3, p0, Leo/e;->a:[B

    .line 43
    .line 44
    add-int/lit8 v4, p1, 0x3

    .line 45
    .line 46
    aget-byte v3, v3, v4

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Leo/e$a;->b(B)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    shl-long/2addr v3, v5

    .line 55
    or-long/2addr v1, v3

    .line 56
    iget-object v3, p0, Leo/e;->a:[B

    .line 57
    .line 58
    add-int/lit8 v4, p1, 0x4

    .line 59
    .line 60
    aget-byte v3, v3, v4

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Leo/e$a;->b(B)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/16 v5, 0x18

    .line 67
    .line 68
    shl-long/2addr v3, v5

    .line 69
    or-long/2addr v1, v3

    .line 70
    iget-object v3, p0, Leo/e;->a:[B

    .line 71
    .line 72
    add-int/lit8 v4, p1, 0x5

    .line 73
    .line 74
    aget-byte v3, v3, v4

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Leo/e$a;->b(B)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const/16 v5, 0x10

    .line 81
    .line 82
    shl-long/2addr v3, v5

    .line 83
    or-long/2addr v1, v3

    .line 84
    iget-object v3, p0, Leo/e;->a:[B

    .line 85
    .line 86
    add-int/lit8 v4, p1, 0x6

    .line 87
    .line 88
    aget-byte v3, v3, v4

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Leo/e$a;->b(B)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    shl-long/2addr v3, v5

    .line 97
    or-long/2addr v1, v3

    .line 98
    iget-object p0, p0, Leo/e;->a:[B

    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x7

    .line 101
    .line 102
    aget-byte p0, p0, p1

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Leo/e$a;->b(B)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    or-long/2addr p0, v1

    .line 109
    return-wide p0
.end method

.method private final s(I)Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Leo/e;->i(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final u()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leo/e;->m()I

    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    .line 9
    const-string/jumbo v0, "toHexString(referenceId)"

    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final v()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leo/e;->c:Leo/e$a;

    .line 7
    .line 8
    iget-object v2, p0, Leo/e;->a:[B

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    aget-byte v2, v2, v3

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Leo/e$a;->a(B)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x2e

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Leo/e;->a:[B

    .line 27
    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    aget-byte v3, v3, v4

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Leo/e$a;->a(B)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Leo/e;->a:[B

    .line 43
    .line 44
    const/16 v4, 0xe

    .line 45
    .line 46
    aget-byte v3, v3, v4

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Leo/e$a;->a(B)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Leo/e;->a:[B

    .line 59
    .line 60
    const/16 v2, 0xf

    .line 61
    .line 62
    aget-byte p0, p0, v2

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Leo/e$a;->a(B)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private final w()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Leo/e;->a:[B

    .line 11
    .line 12
    add-int/lit8 v3, v1, 0xc

    .line 13
    .line 14
    aget-byte v2, v2, v3

    .line 15
    .line 16
    int-to-char v2, v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "id.toString()"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method private final x(ILcom/oplus/nearx/track/internal/common/ntp/TimeStamp;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    const/4 p2, 0x7

    .line 11
    :goto_1
    const/4 v2, -0x1

    .line 12
    if-ge v2, p2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Leo/e;->a:[B

    .line 15
    .line 16
    add-int v3, p1, p2

    .line 17
    .line 18
    const-wide/16 v4, 0xff

    .line 19
    .line 20
    and-long/2addr v4, v0

    .line 21
    long-to-int v4, v4

    .line 22
    int-to-byte v4, v4

    .line 23
    aput-byte v4, v2, v3

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    ushr-long/2addr v0, v2

    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/net/DatagramPacket;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leo/e;->b:Ljava/net/DatagramPacket;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/net/DatagramPacket;

    .line 7
    .line 8
    iget-object v1, p0, Leo/e;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    invoke-direct {v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Leo/e;->b:Ljava/net/DatagramPacket;

    .line 15
    .line 16
    iget-object v0, p0, Leo/e;->b:Ljava/net/DatagramPacket;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x7b

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/net/DatagramPacket;->setPort(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Leo/e;->b:Ljava/net/DatagramPacket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public b()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leo/e;->s(I)Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c(Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Leo/e;->x(ILcom/oplus/nearx/track/internal/common/ntp/TimeStamp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leo/e;->s(I)Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Leo/e;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xc7

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0x7

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    or-int/2addr p1, v1

    .line 13
    int-to-byte p1, p1

    .line 14
    aput-byte p1, p0, v0

    .line 15
    .line 16
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Leo/e;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p1, Leo/e;

    .line 21
    .line 22
    iget-object p0, p0, Leo/e;->a:[B

    .line 23
    .line 24
    iget-object p1, p1, Leo/e;->a:[B

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public f()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leo/e;->s(I)Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Leo/e;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xf8

    .line 7
    .line 8
    or-int/2addr p1, v1

    .line 9
    and-int/lit8 p1, p1, 0x7

    .line 10
    .line 11
    int-to-byte p1, p1

    .line 12
    aput-byte p1, p0, v0

    .line 13
    .line 14
    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Leo/e;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public j()I
    .locals 2

    .line 1
    sget-object v0, Leo/e;->c:Leo/e$a;

    .line 2
    .line 3
    iget-object p0, p0, Leo/e;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-byte p0, p0, v1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Leo/e$a;->a(B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/lit8 p0, p0, 0x7

    .line 13
    .line 14
    return p0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object p0, p0, Leo/e;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget-byte p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object p0, p0, Leo/e;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    aget-byte p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public m()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leo/e;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Leo/e;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Leo/e;->r()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x4

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v1, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Leo/e;->u()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 29
    if-lt v1, v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Leo/e;->v()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Leo/e;->u()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    return-object p0

    .line 41
    :cond_3
    invoke-direct {p0}, Leo/e;->w()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Leo/e;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public p()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leo/e;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public q()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Leo/e;->p()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide v2, 0x4050624dd2f1a9fcL    # 65.536

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public r()I
    .locals 2

    .line 1
    sget-object v0, Leo/e;->c:Leo/e$a;

    .line 2
    .line 3
    iget-object p0, p0, Leo/e;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-byte p0, p0, v1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Leo/e$a;->a(B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public t()I
    .locals 2

    .line 1
    sget-object v0, Leo/e;->c:Leo/e$a;

    .line 2
    .line 3
    iget-object p0, p0, Leo/e;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-byte p0, p0, v1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Leo/e$a;->a(B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    shr-int/lit8 p0, p0, 0x3

    .line 13
    .line 14
    and-int/lit8 p0, p0, 0x7

    .line 15
    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[version:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Leo/e;->t()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", mode:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Leo/e;->j()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", poll:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Leo/e;->k()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", precision:"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Leo/e;->l()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", delay:"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Leo/e;->o()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", dispersion(ms):"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Leo/e;->q()D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", id:"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Leo/e;->n()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", xmitTime:"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Leo/e;->f()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, " ]"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
