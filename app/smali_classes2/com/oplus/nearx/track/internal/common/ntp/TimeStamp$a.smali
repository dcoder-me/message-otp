.class public final Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;
.super Ljava/lang/Object;
.source "TimeStamp.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\t2\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u00168\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00078\u0004X\u0084T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00078\u0004X\u0084T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0014\u0010!\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "buf",
        "",
        "l",
        "Ljv/q;",
        "a",
        "(Ljava/lang/StringBuilder;J)V",
        "ntpTimeValue",
        "d",
        "(J)J",
        "date",
        "Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;",
        "c",
        "(J)Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;",
        "t",
        "e",
        "ntpTime",
        "",
        "f",
        "(J)Ljava/lang/String;",
        "b",
        "()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;",
        "currentTime",
        "NTP_DATE_FORMAT",
        "Ljava/lang/String;",
        "msb0baseTime",
        "J",
        "msb1baseTime",
        "serialVersionUID",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/StringBuilder;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :goto_0
    const/16 p3, 0x8

    .line 10
    .line 11
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    const/16 p3, 0x30

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;->c(J)Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(J)Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;->e(J)J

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

.method public final d(J)J
    .locals 6

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    ushr-long v0, p1, p0

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long v4, v0, v2

    .line 11
    .line 12
    and-long p0, p1, v2

    .line 13
    .line 14
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    long-to-double p0, p0

    .line 20
    mul-double/2addr p0, v2

    .line 21
    const-wide v2, 0x100000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    long-to-double v2, v2

    .line 27
    div-double/2addr p0, v2

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    const-wide v2, 0x80000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p2, v0, v2

    .line 41
    .line 42
    const/16 v0, 0x3e8

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    mul-long/2addr v4, v0

    .line 48
    const-wide v0, 0x1e5ae01dc00L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :goto_0
    add-long/2addr v4, v0

    .line 54
    add-long/2addr v4, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    int-to-long v0, v0

    .line 57
    mul-long/2addr v4, v0

    .line 58
    const-wide v0, -0x20251fe2400L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    return-wide v4
.end method

.method protected final e(J)J
    .locals 6

    .line 1
    const-wide v0, 0x1e5ae01dc00L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-wide v0, -0x20251fe2400L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :cond_1
    sub-long/2addr p1, v0

    .line 21
    const/16 v0, 0x3e8

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    div-long v2, p1, v0

    .line 25
    .line 26
    rem-long/2addr p1, v0

    .line 27
    const-wide v4, 0x100000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-long/2addr p1, v4

    .line 33
    div-long/2addr p1, v0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const-wide v0, 0x80000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    or-long/2addr v2, v0

    .line 42
    :cond_2
    const/16 p0, 0x20

    .line 43
    .line 44
    shl-long v0, v2, p0

    .line 45
    .line 46
    or-long p0, v0, p1

    .line 47
    .line 48
    return-wide p0
.end method

.method public final f(J)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    ushr-long v1, p1, v1

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v1, v3

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;->a(Ljava/lang/StringBuilder;J)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2e

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    and-long/2addr p1, v3

    .line 25
    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;->a(Ljava/lang/StringBuilder;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "buf.toString()"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
