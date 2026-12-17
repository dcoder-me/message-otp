.class public Lpg/a;
.super Ljava/lang/Object;
.source "GPSUtil.java"


# static fields
.field public static a:D = 3.141592653589793

.field public static b:D = 52.35987755982988

.field public static c:D = 6378245.0

.field public static d:D = 0.006693421622965943


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(DD)[D
    .locals 6

    .line 1
    const-wide v0, 0x3f7a9fbe76c8b439L    # 0.0065

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-double/2addr p2, v0

    .line 7
    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sub-double/2addr p0, v0

    .line 13
    mul-double v0, p2, p2

    .line 14
    .line 15
    mul-double v2, p0, p0

    .line 16
    .line 17
    add-double/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sget-wide v2, Lpg/a;->b:D

    .line 23
    .line 24
    mul-double/2addr v2, p0

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide v4, 0x3ef4f8b588e368f1L    # 2.0E-5

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v2, v4

    .line 35
    sub-double/2addr v0, v2

    .line 36
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    sget-wide v2, Lpg/a;->b:D

    .line 41
    .line 42
    mul-double/2addr p2, v2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    const-wide v2, 0x3ec92a737110e454L    # 3.0E-6

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr p2, v2

    .line 53
    sub-double/2addr p0, p2

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    mul-double/2addr p2, v0

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    mul-double/2addr v0, p0

    .line 64
    const/4 p0, 0x2

    .line 65
    new-array p0, p0, [D

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    aput-wide v0, p0, p1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-wide p2, p0, p1

    .line 72
    .line 73
    return-object p0
.end method

.method public static b(DD)[D
    .locals 21

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static/range {p0 .. p3}, Lpg/a;->c(DD)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    new-array v2, v2, [D

    .line 11
    .line 12
    aput-wide p0, v2, v1

    .line 13
    .line 14
    aput-wide p2, v2, v0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const-wide v3, 0x405a400000000000L    # 105.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sub-double v3, p2, v3

    .line 23
    .line 24
    const-wide v5, 0x4041800000000000L    # 35.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sub-double v5, p0, v5

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Lpg/a;->e(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v3, v4, v5, v6}, Lpg/a;->f(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double v9, p0, v5

    .line 45
    .line 46
    sget-wide v11, Lpg/a;->a:D

    .line 47
    .line 48
    mul-double/2addr v9, v11

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    sget-wide v13, Lpg/a;->d:D

    .line 54
    .line 55
    mul-double/2addr v13, v11

    .line 56
    mul-double/2addr v13, v11

    .line 57
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    sub-double v13, v11, v13

    .line 60
    .line 61
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    mul-double/2addr v7, v5

    .line 66
    sget-wide v17, Lpg/a;->c:D

    .line 67
    .line 68
    sget-wide v19, Lpg/a;->d:D

    .line 69
    .line 70
    sub-double v11, v11, v19

    .line 71
    .line 72
    mul-double v11, v11, v17

    .line 73
    .line 74
    mul-double/2addr v13, v15

    .line 75
    div-double/2addr v11, v13

    .line 76
    sget-wide v13, Lpg/a;->a:D

    .line 77
    .line 78
    mul-double/2addr v11, v13

    .line 79
    div-double/2addr v7, v11

    .line 80
    mul-double/2addr v3, v5

    .line 81
    div-double v17, v17, v15

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    mul-double v17, v17, v5

    .line 88
    .line 89
    sget-wide v5, Lpg/a;->a:D

    .line 90
    .line 91
    mul-double v17, v17, v5

    .line 92
    .line 93
    div-double v3, v3, v17

    .line 94
    .line 95
    add-double v5, p0, v7

    .line 96
    .line 97
    add-double v3, p2, v3

    .line 98
    .line 99
    new-array v2, v2, [D

    .line 100
    .line 101
    aput-wide v5, v2, v1

    .line 102
    .line 103
    aput-wide v3, v2, v0

    .line 104
    .line 105
    return-object v2
.end method

.method public static c(DD)Z
    .locals 4

    .line 1
    const-wide v0, 0x4052004189374bc7L    # 72.004

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p2, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    const-wide v2, 0x40613ab5dcc63f14L    # 137.8347

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double p2, p2, v2

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide p2, 0x3fea89a027525461L    # 0.8293

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double p2, p0, p2

    .line 27
    .line 28
    if-ltz p2, :cond_2

    .line 29
    .line 30
    const-wide p2, 0x404be9de69ad42c4L    # 55.8271

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpl-double p0, p0, p2

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method public static d(DD)[D
    .locals 21

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static/range {p0 .. p3}, Lpg/a;->c(DD)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    new-array v2, v2, [D

    .line 11
    .line 12
    aput-wide p0, v2, v1

    .line 13
    .line 14
    aput-wide p2, v2, v0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const-wide v3, 0x405a400000000000L    # 105.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sub-double v3, p2, v3

    .line 23
    .line 24
    const-wide v5, 0x4041800000000000L    # 35.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sub-double v5, p0, v5

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Lpg/a;->e(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v3, v4, v5, v6}, Lpg/a;->f(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double v9, p0, v5

    .line 45
    .line 46
    sget-wide v11, Lpg/a;->a:D

    .line 47
    .line 48
    mul-double/2addr v9, v11

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    sget-wide v13, Lpg/a;->d:D

    .line 54
    .line 55
    mul-double/2addr v13, v11

    .line 56
    mul-double/2addr v13, v11

    .line 57
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    sub-double v13, v11, v13

    .line 60
    .line 61
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    mul-double/2addr v7, v5

    .line 66
    sget-wide v17, Lpg/a;->c:D

    .line 67
    .line 68
    sget-wide v19, Lpg/a;->d:D

    .line 69
    .line 70
    sub-double v11, v11, v19

    .line 71
    .line 72
    mul-double v11, v11, v17

    .line 73
    .line 74
    mul-double/2addr v13, v15

    .line 75
    div-double/2addr v11, v13

    .line 76
    sget-wide v13, Lpg/a;->a:D

    .line 77
    .line 78
    mul-double/2addr v11, v13

    .line 79
    div-double/2addr v7, v11

    .line 80
    mul-double/2addr v3, v5

    .line 81
    div-double v17, v17, v15

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    mul-double v17, v17, v5

    .line 88
    .line 89
    sget-wide v5, Lpg/a;->a:D

    .line 90
    .line 91
    mul-double v17, v17, v5

    .line 92
    .line 93
    div-double v3, v3, v17

    .line 94
    .line 95
    add-double v5, p0, v7

    .line 96
    .line 97
    add-double v3, p2, v3

    .line 98
    .line 99
    new-array v2, v2, [D

    .line 100
    .line 101
    aput-wide v5, v2, v1

    .line 102
    .line 103
    aput-wide v3, v2, v0

    .line 104
    .line 105
    return-object v2
.end method

.method public static e(DD)D
    .locals 12

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    mul-double v2, p0, v0

    .line 4
    .line 5
    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    .line 6
    .line 7
    add-double/2addr v4, v2

    .line 8
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 9
    .line 10
    mul-double v8, p2, v6

    .line 11
    .line 12
    add-double/2addr v4, v8

    .line 13
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v10, p2, v8

    .line 19
    .line 20
    mul-double/2addr v10, p2

    .line 21
    add-double/2addr v4, v10

    .line 22
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v10, p0

    .line 28
    mul-double/2addr v10, p2

    .line 29
    add-double/2addr v4, v10

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    mul-double/2addr v10, v8

    .line 39
    add-double/2addr v4, v10

    .line 40
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 41
    .line 42
    mul-double/2addr p0, v8

    .line 43
    sget-wide v8, Lpg/a;->a:D

    .line 44
    .line 45
    mul-double/2addr p0, v8

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 51
    .line 52
    mul-double/2addr p0, v8

    .line 53
    sget-wide v10, Lpg/a;->a:D

    .line 54
    .line 55
    mul-double/2addr v2, v10

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    mul-double/2addr v2, v8

    .line 61
    add-double/2addr p0, v2

    .line 62
    mul-double/2addr p0, v0

    .line 63
    div-double/2addr p0, v6

    .line 64
    add-double/2addr v4, p0

    .line 65
    sget-wide p0, Lpg/a;->a:D

    .line 66
    .line 67
    mul-double/2addr p0, p2

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    mul-double/2addr p0, v8

    .line 73
    div-double v2, p2, v6

    .line 74
    .line 75
    sget-wide v8, Lpg/a;->a:D

    .line 76
    .line 77
    mul-double/2addr v2, v8

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 83
    .line 84
    mul-double/2addr v2, v8

    .line 85
    add-double/2addr p0, v2

    .line 86
    mul-double/2addr p0, v0

    .line 87
    div-double/2addr p0, v6

    .line 88
    add-double/2addr v4, p0

    .line 89
    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    .line 90
    .line 91
    div-double p0, p2, p0

    .line 92
    .line 93
    sget-wide v2, Lpg/a;->a:D

    .line 94
    .line 95
    mul-double/2addr p0, v2

    .line 96
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    const-wide/high16 v2, 0x4064000000000000L    # 160.0

    .line 101
    .line 102
    mul-double/2addr p0, v2

    .line 103
    sget-wide v2, Lpg/a;->a:D

    .line 104
    .line 105
    mul-double/2addr p2, v2

    .line 106
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 107
    .line 108
    div-double/2addr p2, v2

    .line 109
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    const-wide/high16 v2, 0x4074000000000000L    # 320.0

    .line 114
    .line 115
    mul-double/2addr p2, v2

    .line 116
    add-double/2addr p0, p2

    .line 117
    mul-double/2addr p0, v0

    .line 118
    div-double/2addr p0, v6

    .line 119
    add-double/2addr v4, p0

    .line 120
    return-wide v4
.end method

.method public static f(DD)D
    .locals 12

    .line 1
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    add-double v2, p0, v0

    .line 7
    .line 8
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    mul-double v6, p2, v4

    .line 11
    .line 12
    add-double/2addr v2, v6

    .line 13
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v8, p0, v6

    .line 19
    .line 20
    mul-double v10, v8, p0

    .line 21
    .line 22
    add-double/2addr v2, v10

    .line 23
    mul-double/2addr v8, p2

    .line 24
    add-double/2addr v2, v8

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    mul-double/2addr p2, v6

    .line 34
    add-double/2addr v2, p2

    .line 35
    const-wide/high16 p2, 0x4018000000000000L    # 6.0

    .line 36
    .line 37
    mul-double/2addr p2, p0

    .line 38
    sget-wide v6, Lpg/a;->a:D

    .line 39
    .line 40
    mul-double/2addr p2, v6

    .line 41
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    .line 46
    .line 47
    mul-double/2addr p2, v6

    .line 48
    mul-double v8, p0, v4

    .line 49
    .line 50
    sget-wide v10, Lpg/a;->a:D

    .line 51
    .line 52
    mul-double/2addr v8, v10

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    mul-double/2addr v8, v6

    .line 58
    add-double/2addr p2, v8

    .line 59
    mul-double/2addr p2, v4

    .line 60
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 61
    .line 62
    div-double/2addr p2, v8

    .line 63
    add-double/2addr v2, p2

    .line 64
    sget-wide p2, Lpg/a;->a:D

    .line 65
    .line 66
    mul-double/2addr p2, p0

    .line 67
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    mul-double/2addr p2, v6

    .line 72
    div-double v6, p0, v8

    .line 73
    .line 74
    sget-wide v10, Lpg/a;->a:D

    .line 75
    .line 76
    mul-double/2addr v6, v10

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    .line 82
    .line 83
    mul-double/2addr v6, v10

    .line 84
    add-double/2addr p2, v6

    .line 85
    mul-double/2addr p2, v4

    .line 86
    div-double/2addr p2, v8

    .line 87
    add-double/2addr v2, p2

    .line 88
    const-wide/high16 p2, 0x4028000000000000L    # 12.0

    .line 89
    .line 90
    div-double p2, p0, p2

    .line 91
    .line 92
    sget-wide v6, Lpg/a;->a:D

    .line 93
    .line 94
    mul-double/2addr p2, v6

    .line 95
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide p2

    .line 99
    const-wide v6, 0x4062c00000000000L    # 150.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double/2addr p2, v6

    .line 105
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 106
    .line 107
    div-double/2addr p0, v6

    .line 108
    sget-wide v6, Lpg/a;->a:D

    .line 109
    .line 110
    mul-double/2addr p0, v6

    .line 111
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    mul-double/2addr p0, v0

    .line 116
    add-double/2addr p2, p0

    .line 117
    mul-double/2addr p2, v4

    .line 118
    div-double/2addr p2, v8

    .line 119
    add-double/2addr v2, p2

    .line 120
    return-wide v2
.end method
