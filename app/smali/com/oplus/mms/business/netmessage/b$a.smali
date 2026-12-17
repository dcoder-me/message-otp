.class public final Lcom/oplus/mms/business/netmessage/b$a;
.super Ljava/lang/Object;
.source "NetMessageDataParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/netmessage/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/b$a;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;",
        "imData",
        "Lcom/oplus/mms/datamodel/data/MessageExtData;",
        "messageExtData",
        "",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        "c",
        "(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;Lcom/oplus/mms/datamodel/data/MessageExtData;)Ljava/util/List;",
        "partDataList",
        "Ljv/q;",
        "d",
        "(Ljava/util/List;Lcom/oplus/mms/datamodel/data/MessageExtData;)V",
        "Lcom/android/mms/datamodel/data/o;",
        "conversationMessageData",
        "a",
        "(Lcom/android/mms/datamodel/data/o;)Ljava/util/List;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "info",
        "b",
        "(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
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
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/b$a;-><init>()V

    return-void
.end method

.method private final c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;Lcom/oplus/mms/datamodel/data/MessageExtData;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;",
            "Lcom/oplus/mms/datamodel/data/MessageExtData;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getMediaType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lgm/a;->c(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getLocalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "file://"

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->isLocalVideoUri()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "toString(...)"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v4, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v1, ""

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const/4 v1, -0x1

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getContent()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getMessageId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v1, "getMessageId(...)"

    .line 84
    .line 85
    invoke-static {v11, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getMediaPlayed()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    const-string v2, "-1"

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    invoke-static/range {v2 .. v11}, Lcom/android/mms/datamodel/data/o;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lcom/oplus/mms/datamodel/data/j;->setThumbnailUri(Landroid/net/Uri;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/b$a;->d(Ljava/util/List;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 130
    .line 131
    .line 132
    return-object p1
.end method

.method private final d(Ljava/util/List;Lcom/oplus/mms/datamodel/data/MessageExtData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;",
            "Lcom/oplus/mms/datamodel/data/MessageExtData;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "getString(...)"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText4()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "latitude"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/oplus/mms/datamodel/data/j;->setLatitude(D)V

    .line 55
    .line 56
    .line 57
    const-string v2, "longitude"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/oplus/mms/datamodel/data/j;->setLongitude(D)V

    .line 71
    .line 72
    .line 73
    const-string v2, "desc"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/j;->setLocation(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/j;->setAddressDetail(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string p2, "updateLocation error : "

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "NetMessageDataParser"

    .line 135
    .line 136
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/mms/datamodel/data/o;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/o;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "conversationMessageData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgm/a;->d(Lcom/android/mms/datamodel/data/o;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/netmessage/b$a;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;Lcom/oplus/mms/datamodel/data/MessageExtData;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Loi/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Loi/c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p1}, Loi/c;->j()Loi/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/oplus/mms/datamodel/data/MessageExtData;->newBuilder()Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1}, Loi/b;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->u(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1}, Loi/b;->D()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->s(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->v(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1}, Loi/b;->u()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->b(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1}, Loi/b;->n()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->c(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1}, Loi/b;->getContent()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->d(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1}, Loi/b;->getContentType()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->f(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1}, Loi/b;->getContentDescription()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->e(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1}, Loi/b;->r0()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->t(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1}, Loi/b;->p0()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->r(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1}, Loi/b;->f0()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->g(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1}, Loi/b;->E()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->h(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p1}, Loi/b;->e()Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->i(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1}, Loi/b;->J0()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->j(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p1}, Loi/b;->F0()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->k(Ljava/lang/Integer;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1}, Loi/b;->F()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->l(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p1}, Loi/b;->J()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->m(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {p1}, Loi/b;->q()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p1}, Loi/b;->j0()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1}, Loi/b;->P0()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->p(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p1}, Loi/b;->t0()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->q(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$c;->a()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderDisplayDestination()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v2, ""

    .line 210
    .line 211
    if-nez p1, :cond_2

    .line 212
    .line 213
    move-object p1, v2

    .line 214
    :cond_2
    invoke-static {v0, v2, v1, p1}, Lgm/a;->f(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;ZLjava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/netmessage/b$a;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;Lcom/oplus/mms/datamodel/data/MessageExtData;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0
.end method
