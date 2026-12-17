.class public Lcom/ted/ih;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "shouldn\'t be less than zero!"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x400

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    const-wide v1, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    long-to-double p0, p0

    .line 22
    add-double/2addr p0, v1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "%.3fB"

    .line 32
    .line 33
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const-wide/32 v3, 0x100000

    .line 39
    .line 40
    .line 41
    cmp-long v0, p0, v3

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    long-to-double p0, p0

    .line 46
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 47
    .line 48
    div-double/2addr p0, v3

    .line 49
    add-double/2addr p0, v1

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "%.3fKB"

    .line 59
    .line 60
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    const-wide/32 v3, 0x40000000

    .line 66
    .line 67
    .line 68
    cmp-long v0, p0, v3

    .line 69
    .line 70
    if-gez v0, :cond_3

    .line 71
    .line 72
    long-to-double p0, p0

    .line 73
    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    .line 74
    .line 75
    div-double/2addr p0, v3

    .line 76
    add-double/2addr p0, v1

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "%.3fMB"

    .line 86
    .line 87
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    long-to-double p0, p0

    .line 93
    const-wide/high16 v3, 0x41d0000000000000L    # 1.073741824E9

    .line 94
    .line 95
    div-double/2addr p0, v3

    .line 96
    add-double/2addr p0, v1

    .line 97
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "%.3fGB"

    .line 106
    .line 107
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
