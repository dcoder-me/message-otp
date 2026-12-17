.class public final Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/omas/omkms/data/WbKeyTableInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DECRYPT_MODE:I = 0x1

.field private static final DEFAULT_MAP_KEY:Ljava/lang/String; = "default-map-key"

.field public static final ENCRYPT_MODE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "WbKeyTableInfo"


# instance fields
.field private useInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/omas/omkms/data/WbUseInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    const-class p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private constructor <init>(Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;->a(Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;Lcom/heytap/omas/omkms/data/WbKeyTableInfo$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;-><init>(Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;)V

    return-void
.end method

.method private genUsedInfoMapKey(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "WbKeyTableInfo"

    .line 4
    .line 5
    const-string p1, "genUsedInfoMapKey: always should not take place here.initParamSpec=null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "default-map-key"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "-"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static newBuilder()Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;-><init>(Lcom/heytap/omas/omkms/data/WbKeyTableInfo$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getKeyStatus(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/heytap/omas/omkms/data/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/omas/proto/Omkms3$KeyStats;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->genUsedInfoMapKey(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 44
    .line 45
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$KeyStats;->newBuilder()Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/WbUseInfo;->getWbKeyId()[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setKeyId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/WbUseInfo;->getAppName()[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/WbUseInfo;->getWbId()[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setWbId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/WbUseInfo;->getDecryptCount()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setDecryptCount(J)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/WbUseInfo;->getEncryptCount()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setEncryptCount(J)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->build()Lcom/heytap/omas/proto/Omkms3$KeyStats;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    const-string p0, "WbKeyTableInfo"

    .line 119
    .line 120
    const-string p1, "getKeyStatus: no keyStatus here."

    .line 121
    .line 122
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0

    .line 127
    :cond_1
    return-object p1
.end method

.method public resetCount(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "WbKeyTableInfo"

    .line 4
    .line 5
    const-string p1, "update: Parameters invalid."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/heytap/omas/omkms/data/WbUseInfo;->resetCount(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "WbKeyTableInfo.toString: "

    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/WbUseInfo;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v1
.end method

.method public updateCount(Lcom/heytap/omas/omkms/data/h;I)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->genUsedInfoMapKey(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Lcom/heytap/omas/omkms/data/WbUseInfo;->updateCount(Lcom/heytap/omas/omkms/data/h;I)Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-object v3

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-static {}, Lcom/heytap/omas/omkms/data/WbUseInfo;->newBuilder()Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->a([B)Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->b([B)Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->c([B)Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2, v4}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->a(I)Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->a()Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, p1, p2}, Lcom/heytap/omas/omkms/data/WbUseInfo;->updateCount(Lcom/heytap/omas/omkms/data/h;I)Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    monitor-exit v1

    .line 95
    return-object v3

    .line 96
    :cond_2
    iget-object p2, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/heytap/omas/omkms/data/WbUseInfo;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-object p0

    .line 114
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->useInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
