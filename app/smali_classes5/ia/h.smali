.class public Lia/h;
.super Ljava/lang/Object;
.source "TimeUtils.java"


# direct methods
.method public static a([B)Ljava/util/Calendar;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    shl-int/lit8 v0, v0, 0x18

    .line 5
    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-byte v1, p0, v1

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x10

    .line 13
    .line 14
    const/high16 v2, 0xff0000

    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    or-int/2addr v0, v1

    .line 18
    const/4 v1, 0x2

    .line 19
    aget-byte v1, p0, v1

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    const v2, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    or-int/2addr v0, v1

    .line 28
    const/4 v1, 0x3

    .line 29
    aget-byte p0, p0, v1

    .line 30
    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 32
    .line 33
    or-int/2addr p0, v0

    .line 34
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 37
    .line 38
    .line 39
    int-to-long v1, p0

    .line 40
    const-wide/16 v3, 0x3e8

    .line 41
    .line 42
    mul-long/2addr v1, v3

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
