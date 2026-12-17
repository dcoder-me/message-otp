.class public final Lcom/oplus/mms/satellite/r;
.super Ljava/lang/Object;
.source "SatelliteParseUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ7\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/satellite/r;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/satellite/w;",
        "params",
        "Lfs/r;",
        "c",
        "(Landroid/content/Context;Lcom/oplus/mms/satellite/w;)Lfs/r;",
        "",
        "body",
        "",
        "messageType",
        "",
        "hasCipherCode",
        "Lcom/oplus/mms/foundation/libbasedata/LatLon;",
        "latLon",
        "Lcom/ted/android/smscard/CardBase;",
        "b",
        "(Landroid/content/Context;Ljava/lang/String;IZLcom/oplus/mms/foundation/libbasedata/LatLon;)Lcom/ted/android/smscard/CardBase;",
        "smsEntity",
        "e",
        "(Lfs/r;)Ljava/lang/String;",
        "d",
        "(I)Ljava/lang/String;",
        "Lcom/ted/android/data/SmsEntity;",
        "parent",
        "",
        "Lcom/ted/android/data/BubbleEntity;",
        "a",
        "(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;Z)Ljava/util/List;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/satellite/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/satellite/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/satellite/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/satellite/r;->a:Lcom/oplus/mms/satellite/r;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/data/SmsEntity;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/oplus/mms/satellite/q;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/16 v10, 0x1c0

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    const-string v4, "-7"

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const-string v6, ""

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v1 .. v11}, Lcom/oplus/mms/nlp/analysis/d;->b(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ted/android/data/BubbleEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const p2, 0x7f12036c

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lyg/a;->c(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p1, p2, v3, v1, v2}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, "&callnative=1"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_0
    move-object v2, p1

    .line 74
    const p1, 0x7f1206b5

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v10, 0x1c0

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v3, 0x1

    .line 85
    const-string v4, "-5"

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v1, p0

    .line 92
    invoke-static/range {v1 .. v11}, Lcom/oplus/mms/nlp/analysis/d;->b(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ted/android/data/BubbleEntity;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v0
.end method

.method private static final b(Landroid/content/Context;Ljava/lang/String;IZLcom/oplus/mms/foundation/libbasedata/LatLon;)Lcom/ted/android/smscard/CardBase;
    .locals 4

    .line 1
    const-string v0, "SatelliteMode"

    new-instance v1, Lcom/ted/android/smscard/CardBase;

    invoke-direct {v1}, Lcom/ted/android/smscard/CardBase;-><init>()V

    const v2, 0x7f120495

    .line 2
    invoke-static {v2}, Lyg/a;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/android/smscard/CardBase;->setTitle(Ljava/util/Map;)V

    .line 3
    invoke-static {p1, p3}, Lcom/oplus/mms/satellite/q;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/android/smscard/CardBase;->setSubTitle(Ljava/util/Map;)V

    .line 4
    invoke-static {p2}, Lcom/oplus/mms/satellite/r;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/ted/android/smscard/CardBase;->setFormattedType(Ljava/lang/String;)V

    .line 5
    invoke-static {p1, p3}, Lcom/oplus/mms/satellite/q;->c(Ljava/lang/String;Z)Lcom/oplus/mms/foundation/libbasedata/LatLon;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->valid()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 7
    invoke-static {p1}, Lcom/oplus/mms/satellite/q;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Ln/a;

    invoke-direct {p2}, Ln/a;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const v2, 0x7f120370

    if-lez p3, :cond_0

    .line 10
    invoke-static {v2}, Lyg/a;->c(I)Ljava/lang/String;

    move-result-object p3

    .line 11
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    iput-object p2, v1, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 13
    invoke-static {v2}, Lyg/a;->c(I)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p2, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ln/b;->a([Lkotlin/Pair;)Ln/a;

    move-result-object p1

    iput-object p1, v1, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    invoke-virtual {p4}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->valid()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p4}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    const-string p3, "latitude"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p4}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    const-string p3, "longitude"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p4}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getCoordinate()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "coordinate"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0708de

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0708dd

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 22
    sget-object v2, Lcom/oplus/mms/satellite/i;->c:Lcom/oplus/mms/satellite/i$a;

    invoke-virtual {v2, p0, p4, p2, p3}, Lcom/oplus/mms/satellite/i$a;->e(Landroid/content/Context;Lcom/oplus/mms/foundation/libbasedata/LatLon;II)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 23
    const-string p3, "mapUrl"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_2
    invoke-virtual {v1, p1}, Lcom/ted/android/smscard/CardBase;->setMainData(Ljava/util/Map;)V

    .line 25
    invoke-virtual {p4}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->valid()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 26
    :try_start_0
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v2, 0x320

    .line 28
    invoke-static {p0, p4, v2, v3}, Lcom/oplus/mms/satellite/q;->d(Landroid/content/Context;Lcom/oplus/mms/foundation/libbasedata/LatLon;J)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    move-result-object p0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getLocationDesc costs "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " ms"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;->getDetail()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_5

    .line 31
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const p2, 0x7f12036f

    .line 32
    invoke-static {p2}, Lyg/a;->c(I)Ljava/lang/String;

    move-result-object p2

    .line 33
    iget-object p3, v1, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    const-string p4, "data"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string p2, "location_desc"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_5
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 36
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 37
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getLocationDesc e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method public static final c(Landroid/content/Context;Lcom/oplus/mms/satellite/w;)Lfs/r;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-instance v0, Lcom/ted/android/data/SmsEntity;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/ted/android/data/SmsEntity;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/ted/android/data/SmsEntity;->setTitle(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/ted/android/data/SmsEntity;->setMsgId(J)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x4e6

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/ted/android/data/SmsEntity;->setSource(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/ted/android/data/SmsEntity;->setNumber(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/ted/android/data/SmsEntity;->setDate(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    xor-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v1}, Lcom/oplus/mms/satellite/q;->c(Ljava/lang/String;Z)Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->d()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {p0, v3, v4, v1, v2}, Lcom/oplus/mms/satellite/r;->b(Landroid/content/Context;Ljava/lang/String;IZLcom/oplus/mms/foundation/libbasedata/LatLon;)Lcom/ted/android/smscard/CardBase;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Lcom/ted/android/data/SmsEntity;->setCardBase(Lcom/ted/android/smscard/CardBase;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/w;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0, p0, v1}, Lcom/oplus/mms/satellite/r;->a(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;Z)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Lcom/ted/android/data/SmsEntity;->addBubbleEntities(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lfs/b0;

    .line 107
    .line 108
    const/4 p1, -0x2

    .line 109
    invoke-direct {p0, v0, p1}, Lfs/b0;-><init>(Lcom/ted/android/data/SmsEntity;I)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method private static final d(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "toString(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const-string v2, "0"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/text/k;->A(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final e(Lfs/r;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lfs/r;->g()Lfs/m;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lfs/m;->c()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v1, "location_desc"

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_1
    return-object v0
.end method
