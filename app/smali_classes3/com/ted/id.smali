.class public Lcom/ted/id;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;


# static fields
.field private static final a:Ljava/lang/String; = "id"


# instance fields
.field private b:Landroid/location/LocationManager;

.field private c:Landroid/content/Context;

.field private d:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/id;->d:Landroid/location/Location;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ted/id;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/ted/id;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/ted/id;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "Don\'t have android.permission.ACCESS_FINE_LOCATION permission denied!!!"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/ted/id;->c:Landroid/content/Context;

    .line 24
    .line 25
    const-string v0, "location"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/location/LocationManager;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/ted/id;->b:Landroid/location/LocationManager;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Landroid/location/Criteria;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/location/Criteria;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Landroid/location/Criteria;->setAccuracy(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/ted/id;->b:Landroid/location/LocationManager;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/ted/id;->d:Landroid/location/Location;

    .line 58
    .line 59
    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    :cond_1
    return p0
.end method


# virtual methods
.method public getLocationInfo()Lcom/ted/android/contacts/common/url/LocationInfo;
    .locals 9

    .line 1
    new-instance v0, Lcom/ted/android/contacts/common/url/LocationInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/android/contacts/common/url/LocationInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/id;->d:Landroid/location/Location;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide v3, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpl-double v1, v1, v3

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/ted/id;->d:Landroid/location/Location;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    cmpl-double v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/ted/id;->d:Landroid/location/Location;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-object p0, p0, Lcom/ted/id;->d:Landroid/location/Location;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v1, v2, v3, v4}, Lcom/ted/android/contacts/common/url/LocationInfo;->convertWGS84ToGCJ02(DD)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const-string v1, ","

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v2, 0x0

    .line 70
    aget-object v3, p0, v2

    .line 71
    .line 72
    iput-object v3, v0, Lcom/ted/android/contacts/common/url/LocationInfo;->mGaoDeLatitude:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    aget-object v5, p0, v4

    .line 76
    .line 77
    iput-object v5, v0, Lcom/ted/android/contacts/common/url/LocationInfo;->mGaoDeLongitude:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    aget-object v3, p0, v4

    .line 86
    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    aget-object v3, p0, v2

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    aget-object p0, p0, v4

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {v5, v6, v7, v8}, Lcom/ted/android/contacts/common/url/LocationInfo;->convertGCJ02ToBD09(DD)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    aget-object v1, p0, v2

    .line 122
    .line 123
    iput-object v1, v0, Lcom/ted/android/contacts/common/url/LocationInfo;->mBaiDuLatitude:Ljava/lang/String;

    .line 124
    .line 125
    aget-object p0, p0, v4

    .line 126
    .line 127
    iput-object p0, v0, Lcom/ted/android/contacts/common/url/LocationInfo;->mBaiDuLongitude:Ljava/lang/String;

    .line 128
    .line 129
    :cond_0
    return-object v0
.end method
