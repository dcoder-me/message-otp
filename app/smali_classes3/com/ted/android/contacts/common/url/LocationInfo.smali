.class public Lcom/ted/android/contacts/common/url/LocationInfo;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final a:Ljava/lang/String; = "LocationInfo"


# instance fields
.field public mAreaCode:Ljava/lang/String;

.field public mBaiDuLatitude:Ljava/lang/String;

.field public mBaiDuLongitude:Ljava/lang/String;

.field public mCityName:Ljava/lang/String;

.field public mCityPinYin:Ljava/lang/String;

.field public mGaoDeLatitude:Ljava/lang/String;

.field public mGaoDeLongitude:Ljava/lang/String;

.field public mProvince:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mBaiDuLatitude:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mBaiDuLongitude:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mGaoDeLatitude:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mGaoDeLongitude:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mCityName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mCityPinYin:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mProvince:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mAreaCode:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private static a(DD)Z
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
    const/4 v1, 0x0

    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method private static b(DD)D
    .locals 16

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
    mul-double v10, v10, p2

    .line 21
    .line 22
    add-double/2addr v4, v10

    .line 23
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double v10, v10, p0

    .line 29
    .line 30
    mul-double v10, v10, p2

    .line 31
    .line 32
    add-double/2addr v4, v10

    .line 33
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    mul-double/2addr v10, v8

    .line 42
    add-double/2addr v4, v10

    .line 43
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 44
    .line 45
    mul-double v8, v8, p0

    .line 46
    .line 47
    const-wide v10, 0x400921fb60000000L    # 3.1415927410125732

    .line 48
    .line 49
    .line 50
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
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 58
    .line 59
    mul-double/2addr v8, v12

    .line 60
    mul-double/2addr v2, v10

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    mul-double/2addr v2, v12

    .line 66
    add-double/2addr v8, v2

    .line 67
    mul-double/2addr v8, v0

    .line 68
    div-double/2addr v8, v6

    .line 69
    add-double/2addr v4, v8

    .line 70
    mul-double v2, p2, v10

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    mul-double/2addr v8, v12

    .line 77
    div-double v12, p2, v6

    .line 78
    .line 79
    mul-double/2addr v12, v10

    .line 80
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    .line 85
    .line 86
    mul-double/2addr v12, v14

    .line 87
    add-double/2addr v8, v12

    .line 88
    mul-double/2addr v8, v0

    .line 89
    div-double/2addr v8, v6

    .line 90
    add-double/2addr v4, v8

    .line 91
    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    .line 92
    .line 93
    div-double v8, p2, v8

    .line 94
    .line 95
    mul-double/2addr v8, v10

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    .line 101
    .line 102
    mul-double/2addr v8, v10

    .line 103
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    div-double/2addr v2, v10

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const-wide/high16 v10, 0x4074000000000000L    # 320.0

    .line 111
    .line 112
    mul-double/2addr v2, v10

    .line 113
    add-double/2addr v8, v2

    .line 114
    mul-double/2addr v8, v0

    .line 115
    div-double/2addr v8, v6

    .line 116
    add-double/2addr v4, v8

    .line 117
    return-wide v4
.end method

.method private static c(DD)D
    .locals 16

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
    mul-double v8, v8, p2

    .line 24
    .line 25
    add-double/2addr v2, v8

    .line 26
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    mul-double/2addr v8, v6

    .line 35
    add-double/2addr v2, v8

    .line 36
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 37
    .line 38
    mul-double v6, v6, p0

    .line 39
    .line 40
    const-wide v8, 0x400921fb60000000L    # 3.1415927410125732

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v6, v8

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 51
    .line 52
    mul-double/2addr v6, v10

    .line 53
    mul-double v12, p0, v4

    .line 54
    .line 55
    mul-double/2addr v12, v8

    .line 56
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    mul-double/2addr v12, v10

    .line 61
    add-double/2addr v6, v12

    .line 62
    mul-double/2addr v6, v4

    .line 63
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 64
    .line 65
    div-double/2addr v6, v12

    .line 66
    add-double/2addr v2, v6

    .line 67
    mul-double v6, p0, v8

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    mul-double/2addr v6, v10

    .line 74
    div-double v10, p0, v12

    .line 75
    .line 76
    mul-double/2addr v10, v8

    .line 77
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    .line 82
    .line 83
    mul-double/2addr v10, v14

    .line 84
    add-double/2addr v6, v10

    .line 85
    mul-double/2addr v6, v4

    .line 86
    div-double/2addr v6, v12

    .line 87
    add-double/2addr v2, v6

    .line 88
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 89
    .line 90
    div-double v6, p0, v6

    .line 91
    .line 92
    mul-double/2addr v6, v8

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const-wide v10, 0x4062c00000000000L    # 150.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v6, v10

    .line 103
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    div-double v10, p0, v10

    .line 106
    .line 107
    mul-double/2addr v10, v8

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    mul-double/2addr v8, v0

    .line 113
    add-double/2addr v6, v8

    .line 114
    mul-double/2addr v6, v4

    .line 115
    div-double/2addr v6, v12

    .line 116
    add-double/2addr v2, v6

    .line 117
    return-wide v2
.end method

.method public static final convertBD09ToGCJ02(DD)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Input lat and lng = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "  "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "TAG"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    mul-double v3, p0, p2

    .line 32
    .line 33
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr v3, v5

    .line 39
    const-wide v5, 0x3f7a9fbe76c8b439L    # 0.0065

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    sub-double/2addr p2, v5

    .line 45
    const-wide v5, 0x3f789374bc6a7efaL    # 0.006

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    sub-double/2addr p0, v5

    .line 51
    mul-double v5, p2, p2

    .line 52
    .line 53
    mul-double v7, p0, p0

    .line 54
    .line 55
    add-double/2addr v5, v7

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    mul-double v7, p0, v3

    .line 61
    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    const-wide v9, 0x3ef4f8b588e368f1L    # 2.0E-5

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double/2addr v7, v9

    .line 72
    sub-double/2addr v5, v7

    .line 73
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    mul-double/2addr p2, v3

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    const-wide v3, 0x3ec92a737110e454L    # 3.0E-6

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr p2, v3

    .line 88
    sub-double/2addr p0, p2

    .line 89
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    mul-double/2addr p2, v5

    .line 94
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    mul-double/2addr v5, p0

    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string p1, "After calc lat and lng = "

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v2, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, ","

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static final convertGCJ02ToBD09(DD)Ljava/lang/String;
    .locals 8

    .line 1
    mul-double v0, p0, p2

    .line 2
    .line 3
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    div-double/2addr v0, v2

    .line 9
    mul-double v2, p2, p2

    .line 10
    .line 11
    mul-double v4, p0, p0

    .line 12
    .line 13
    add-double/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    mul-double v4, p0, v0

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide v6, 0x3ef4f8b588e368f1L    # 2.0E-5

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v4, v6

    .line 30
    add-double/2addr v2, v4

    .line 31
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    mul-double/2addr p2, v0

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    const-wide v0, 0x3ec92a737110e454L    # 3.0E-6

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr p2, v0

    .line 46
    add-double/2addr p0, p2

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    mul-double/2addr p2, v2

    .line 52
    const-wide v0, 0x3f7a9fbe76c8b439L    # 0.0065

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-double/2addr p2, v0

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    mul-double/2addr v2, p0

    .line 63
    const-wide p0, 0x3f789374bc6a7efaL    # 0.006

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    add-double/2addr v2, p0

    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, ","

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static convertWGS84ToGCJ02(DD)Ljava/lang/String;
    .locals 16

    .line 1
    invoke-static/range {p0 .. p3}, Lcom/ted/android/contacts/common/url/LocationInfo;->a(DD)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/ted/android/contacts/common/url/LocationInfo;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "The input lat&lng out fo China"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-wide v0, 0x405a400000000000L    # 105.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    sub-double v0, p2, v0

    .line 22
    .line 23
    const-wide v2, 0x4041800000000000L    # 35.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sub-double v2, p0, v2

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/ted/android/contacts/common/url/LocationInfo;->b(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v0, v1, v2, v3}, Lcom/ted/android/contacts/common/url/LocationInfo;->c(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    div-double v6, p0, v2

    .line 44
    .line 45
    const-wide v8, 0x400921fb60000000L    # 3.1415927410125732

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v6, v8

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    const-wide v12, 0x3f7b6a8fa0000000L    # 0.006693421397358179

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v12, v10

    .line 61
    mul-double/2addr v12, v10

    .line 62
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    sub-double/2addr v10, v12

    .line 65
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    mul-double/2addr v4, v2

    .line 70
    const-wide v14, 0x41582b102dfae948L    # 6335552.718439408

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v10, v12

    .line 76
    div-double/2addr v14, v10

    .line 77
    mul-double/2addr v14, v8

    .line 78
    div-double/2addr v4, v14

    .line 79
    mul-double/2addr v0, v2

    .line 80
    const-wide v2, 0x415854c140000000L    # 6378245.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    div-double/2addr v2, v12

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    mul-double/2addr v2, v6

    .line 91
    mul-double/2addr v2, v8

    .line 92
    div-double/2addr v0, v2

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    add-double v3, p0, v4

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ","

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    add-double v0, p2, v0

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
