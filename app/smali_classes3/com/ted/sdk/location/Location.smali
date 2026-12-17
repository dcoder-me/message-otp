.class public Lcom/ted/sdk/location/Location;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "Location"

.field private static final b:Z

.field private static c:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/sdk/location/Location;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/ted/sdk/location/Location;->c:Ljava/io/File;

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x3fffffff    # 1.9999999f

    return p0

    .line 9
    :cond_0
    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {p0, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    mul-int/lit8 p1, p1, 0x4

    int-to-long v0, p1

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p1

    .line 12
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return p1
.end method

.method private static a(I)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    and-int/lit8 v0, p0, 0x1f

    sub-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x5

    .line 6
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->ALL:[Ljava/lang/String;

    aget-object v1, v1, p0

    sget-object v2, Lcom/ted/sdk/yellow/util/ProvinceUtils;->CITIES:[[Ljava/lang/String;

    aget-object p0, v2, p0

    aget-object p0, p0, v0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    const-string v0, "86"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ted/sdk/location/Location;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/ted/adw;->a(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v0}, Lcom/ted/sdk/location/AreaCodeLocation;->getAreaCode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->getInstance()Lcom/ted/sdk/yellow/YellowPageEngineImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->isInitFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/ted/android/contacts/common/ComManager;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/ted/sdk/location/Location;->c:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lcom/ted/android/contacts/common/util/AssetsHelper;->unzip(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static getHomeLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ted/sdk/location/Location;->getProvinceCity(Ljava/lang/String;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_BJ:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SH:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_TJ:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_CQ:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static getHostLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/ted/sdk/location/Location;->getHomeLocation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 9
    const-string v2, ""

    if-eqz v1, :cond_0

    return-object v2

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/ted/sdk/location/Location;->getOperator(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 20
    sget-object v1, Lcom/ted/aef;->a:[I

    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 26
    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v2, "\u79fb\u52a8"

    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo v2, "\u8054\u901a"

    goto :goto_0

    .line 44
    :cond_3
    const-string/jumbo v2, "\u7535\u4fe1"

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public static getOperator(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/ted/sdk/location/Location;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x6

    .line 22
    if-lt v1, v4, :cond_2

    .line 23
    .line 24
    const-string v1, "1349"

    .line 25
    .line 26
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CE:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    packed-switch v1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    :pswitch_0
    goto :goto_0

    .line 51
    :pswitch_1
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CU:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CM:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_3
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CE:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/16 v1, 0x91

    .line 69
    .line 70
    if-eq p0, v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x93

    .line 73
    .line 74
    if-eq p0, v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0xab

    .line 77
    .line 78
    if-eq p0, v1, :cond_5

    .line 79
    .line 80
    const/16 v1, 0xad

    .line 81
    .line 82
    if-eq p0, v1, :cond_3

    .line 83
    .line 84
    packed-switch p0, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    packed-switch p0, :pswitch_data_2

    .line 88
    .line 89
    .line 90
    packed-switch p0, :pswitch_data_3

    .line 91
    .line 92
    .line 93
    packed-switch p0, :pswitch_data_4

    .line 94
    .line 95
    .line 96
    packed-switch p0, :pswitch_data_5

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    :pswitch_4
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CE:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    :pswitch_5
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CM:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    :pswitch_6
    sget-object p0, Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;->CU:Lcom/ted/sdk/yellow/entry/MessageItem$SpItem$SpType;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    :goto_1
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x6a4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_1
    .packed-switch 0x82
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x95
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9b
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb0
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xb4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static getProvinceCity(Ljava/lang/String;)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/sdk/location/Location;->c:Ljava/io/File;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    sget-boolean p0, Lcom/ted/sdk/location/Location;->b:Z

    if-nez p0, :cond_0

    return-object v1

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 13
    const-string v0, "Location.init(Context ctx) need be called before!"

    .line 15
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/ted/sdk/location/AreaCodeLocation;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    .line 26
    :cond_2
    invoke-static {p0}, Lcom/ted/sdk/location/Location;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x9

    if-ge v0, v2, :cond_3

    return-object v1

    .line 39
    :cond_3
    invoke-static {p0}, Lcom/ted/adw;->a(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x3ff

    if-eq v0, v3, :cond_4

    .line 47
    invoke-static {v0}, Lcom/ted/sdk/location/Location;->a(I)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v4, 0x3

    const/4 v5, 0x6

    .line 54
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 58
    const-string v7, "349"

    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 66
    const-string/jumbo p0, "\u4e2d\u56fd\u7535\u4fe1"

    .line 68
    const-string/jumbo v0, "\u536b\u661f\u5361"

    .line 70
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 75
    :cond_5
    const-string v6, "PREFIX"

    const/4 v7, 0x2

    .line 78
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    .line 82
    const-string v9, "N_PREFIX"

    .line 84
    invoke-virtual {v9, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 88
    :try_start_0
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v8

    .line 98
    sget-object v9, Lcom/ted/sdk/location/Location;->a:Ljava/lang/String;

    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v11, "parse "

    .line 107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string p0, "failed: "

    .line 119
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 126
    invoke-static {v9, p0, v8}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move p0, v3

    .line 130
    :goto_0
    :try_start_1
    div-int/lit8 v2, p0, 0x3

    .line 132
    invoke-static {v6, v2}, Lcom/ted/sdk/location/Location;->a(Ljava/lang/String;I)I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 138
    sget-boolean v5, Lcom/ted/sdk/location/Location;->b:Z

    if-eqz v5, :cond_6

    .line 142
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    const v2, 0x3fffffff    # 1.9999999f

    if-eq v0, v2, :cond_c

    const/16 v2, 0x3e7

    if-eq p0, v2, :cond_a

    .line 154
    rem-int/2addr p0, v4

    if-eqz p0, :cond_9

    const/4 v2, 0x1

    if-eq p0, v2, :cond_8

    if-eq p0, v7, :cond_7

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v0, 0x3ff

    goto :goto_2

    :cond_8
    const p0, 0xffc00

    and-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0xa

    goto :goto_2

    :cond_9
    const/high16 p0, 0x3ff00000    # 1.875f

    and-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x14

    :cond_a
    :goto_2
    if-ne v0, v3, :cond_b

    return-object v1

    .line 181
    :cond_b
    invoke-static {v0}, Lcom/ted/sdk/location/Location;->a(I)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/ted/sdk/location/Location;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/ted/aei;->a(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/ted/sdk/location/Location;->c:Ljava/io/File;

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lcom/ted/aec;

    invoke-direct {p1, p0}, Lcom/ted/aec;-><init>(Landroid/content/Context;)V

    const-string v0, "num_segment.dat"

    invoke-static {p0, v0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->assetsVersionCompare(Landroid/content/Context;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/ted/afd;

    invoke-direct {p1}, Lcom/ted/afd;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/ted/aed;

    invoke-direct {v0, p0}, Lcom/ted/aed;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_0
    return-void
.end method

.method public static setFilesFolder(Ljava/io/File;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/sdk/location/Location;->c:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method
