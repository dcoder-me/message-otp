.class public final Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;
.super Ljava/lang/Object;
.source "HttpStatHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 U2\u00020\u0001:\u0001;B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JM\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJY\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ+\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0016\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008#\u0010$J/\u0010*\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020 \u00a2\u0006\u0004\u0008*\u0010+J/\u0010.\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\'2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J#\u00103\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\"2\n\u00102\u001a\u000600j\u0002`1\u00a2\u0006\u0004\u00083\u00104J!\u00105\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\"2\n\u00102\u001a\u000600j\u0002`1\u00a2\u0006\u0004\u00085\u00104J\u001f\u00108\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010:\u001a\u00020\u0013\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010:\u001a\u00020\u0013\u00a2\u0006\u0004\u0008=\u0010<J\u001f\u0010>\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010:\u001a\u00020\u0013\u00a2\u0006\u0004\u0008>\u0010<J\u001f\u0010?\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010:\u001a\u00020\u0013\u00a2\u0006\u0004\u0008?\u0010<R\u0019\u0010D\u001a\u0004\u0018\u00010@8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010A\u001a\u0004\u0008B\u0010CR\u0017\u0010I\u001a\u00020E8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010F\u001a\u0004\u0008G\u0010HR\u0017\u0010N\u001a\u00020J8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010K\u001a\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010OR\u0016\u0010Q\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010OR\u0016\u0010R\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010OR\"\u0010Y\u001a\u00020S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010[\u001a\u0004\u0008\\\u0010]R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010_\u001a\u0004\u0008`\u0010aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010b\u001a\u0004\u0008c\u0010dR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010e\u001a\u0004\u0008f\u0010gR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008h\u0010j\u00a8\u0006k"
    }
    d2 = {
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "heyConfig",
        "Landroid/content/SharedPreferences;",
        "spConfig",
        "Lcom/heytap/common/manager/a;",
        "deviceInfo",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Landroid/content/SharedPreferences;Lcom/heytap/common/manager/a;)V",
        "",
        "eventId",
        "",
        "map",
        "Ljv/q;",
        "s",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "",
        "isSuccess",
        "path",
        "host",
        "region",
        "adg",
        "aug",
        "error",
        "q",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "r",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;",
        "pathSegment",
        "Lcom/heytap/common/bean/NetworkType;",
        "requestType",
        "Lu9/b;",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/bean/NetworkType;)Lu9/b;",
        "callStat",
        "ip",
        "Lcom/heytap/common/bean/DnsType;",
        "dnsType",
        "networkType",
        "h",
        "(Lu9/b;Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Lcom/heytap/common/bean/NetworkType;)V",
        "Ljava/io/IOException;",
        "ioException",
        "i",
        "(Lu9/b;Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/io/IOException;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "b",
        "(Lu9/b;Ljava/lang/Exception;)V",
        "p",
        "",
        "responseCode",
        "f",
        "(Lu9/b;I)V",
        "success",
        "a",
        "(Lu9/b;Z)V",
        "e",
        "d",
        "c",
        "Lcom/heytap/nearx/taphttp/statitics/b;",
        "Lcom/heytap/nearx/taphttp/statitics/b;",
        "o",
        "()Lcom/heytap/nearx/taphttp/statitics/b;",
        "statisticSdkCaller",
        "La9/h;",
        "La9/h;",
        "m",
        "()La9/h;",
        "logger",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "k",
        "()Landroid/content/Context;",
        "context",
        "Z",
        "isStatisticV1",
        "isStatisticV2",
        "isStatisticV3",
        "Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;",
        "Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;",
        "n",
        "()Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;",
        "setStatRateHelper",
        "(Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;)V",
        "statRateHelper",
        "Lcom/heytap/common/manager/ApkInfo;",
        "Ljv/f;",
        "j",
        "()Lcom/heytap/common/manager/ApkInfo;",
        "apkInfo",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "getHeyConfig",
        "()Lcom/heytap/nearx/taphttp/statitics/a;",
        "Landroid/content/SharedPreferences;",
        "getSpConfig",
        "()Landroid/content/SharedPreferences;",
        "l",
        "Lcom/heytap/common/manager/a;",
        "()Lcom/heytap/common/manager/a;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final m:I

.field public static final n:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper$a;


# instance fields
.field private final a:Lcom/heytap/nearx/taphttp/statitics/b;

.field private final b:La9/h;

.field private final c:Landroid/content/Context;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

.field private final h:Ljv/f;

.field private final i:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private final j:Lcom/heytap/nearx/taphttp/statitics/a;

.field private final k:Landroid/content/SharedPreferences;

.field private final l:Lcom/heytap/common/manager/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->n:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper$a;

    .line 8
    .line 9
    const/16 v0, 0x4ef6

    .line 10
    .line 11
    sput v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->m:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Landroid/content/SharedPreferences;Lcom/heytap/common/manager/a;)V
    .locals 1

    .line 1
    const-string v0, "heyCenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "heyConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceInfo"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->j:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->k:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l:Lcom/heytap/common/manager/a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/heytap/nearx/taphttp/statitics/a;->c()Lcom/heytap/nearx/taphttp/statitics/b;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iput-object p4, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->a:Lcom/heytap/nearx/taphttp/statitics/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iput-object p4, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->b:La9/h;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iput-object p4, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->c:Landroid/content/Context;

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    iput-boolean p4, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->d:Z

    .line 47
    .line 48
    iput-boolean p4, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->e:Z

    .line 49
    .line 50
    iput-boolean p4, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->f:Z

    .line 51
    .line 52
    new-instance p4, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 53
    .line 54
    invoke-direct {p4, p1, p2, p3}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Landroid/content/SharedPreferences;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->g:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 58
    .line 59
    new-instance p1, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper$apkInfo$2;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper$apkInfo$2;-><init>(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->h:Ljv/f;

    .line 69
    .line 70
    return-void
.end method

.method private final j()Lcom/heytap/common/manager/ApkInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/common/manager/ApkInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method private final s(Ljava/lang/String;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v5, p1

    .line 3
    .line 4
    move-object/from16 v6, p2

    .line 5
    .line 6
    iget-object v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->a:Lcom/heytap/nearx/taphttp/statitics/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->c:Landroid/content/Context;

    .line 11
    .line 12
    sget v7, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->m:I

    .line 13
    .line 14
    const-string v4, "10000"

    .line 15
    .line 16
    move v3, v7

    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/heytap/nearx/taphttp/statitics/b;->recordCustomEvent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->b:La9/h;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "app code is "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " http request:"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/16 v13, 0xc

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const-string v9, "Statistics-Helper"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static/range {v8 .. v14}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->d:Z

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->e:Z

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->f:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    :cond_1
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->f:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    sget-object v1, Lcom/heytap/nearx/taphttp/statitics/e;->a:Lcom/heytap/nearx/taphttp/statitics/e;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->b:La9/h;

    .line 81
    .line 82
    const-string v3, "10000"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3, v6, v5}, Lcom/heytap/nearx/taphttp/statitics/e;->a(La9/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->f:Z

    .line 89
    .line 90
    :cond_2
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->f:Z

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->e:Z

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget-object v1, Lcom/heytap/nearx/taphttp/statitics/d;->a:Lcom/heytap/nearx/taphttp/statitics/d;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->b:La9/h;

    .line 101
    .line 102
    invoke-virtual {v1, v2, v6, v5}, Lcom/heytap/nearx/taphttp/statitics/d;->a(La9/h;Ljava/util/Map;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->e:Z

    .line 107
    .line 108
    :cond_3
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->f:Z

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->e:Z

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    iget-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->d:Z

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    sget-object v1, Lcom/heytap/nearx/taphttp/statitics/c;->a:Lcom/heytap/nearx/taphttp/statitics/c;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->c:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->b:La9/h;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3, v6, v5}, Lcom/heytap/nearx/taphttp/statitics/c;->a(Landroid/content/Context;La9/h;Ljava/util/Map;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput-boolean v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->d:Z

    .line 131
    .line 132
    :cond_4
    :goto_0
    iget-object v0, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->g:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->g()V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a(Lu9/b;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lu9/b;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lu9/b;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Lu9/e;->r(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p2}, Lu9/e;->t(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lu9/b;->d()Lu9/c;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v1, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l:Lcom/heytap/common/manager/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/heytap/common/manager/a;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p2, v1}, Lu9/c;->k(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lu9/b;->j(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lu9/b;->g()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const-string p2, "10007"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p2, "10001"

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1}, Lu9/b;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lu9/b;->k()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p1}, Lu9/b;->l()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final b(Lu9/b;Ljava/lang/Exception;)V
    .locals 10

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lu9/e;->h()Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "[("

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ")cause by:("

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v2, v3

    .line 66
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ","

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p2, ")]"

    .line 88
    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :try_start_0
    iget-object p2, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 100
    .line 101
    const-class v0, Lcom/heytap/nearx/http/detector/NetworkDetectorManager;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/heytap/nearx/http/detector/NetworkDetectorManager;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lu9/b;->d()Lu9/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lu9/c;->c()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lu9/e;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "NET_TYPE"

    .line 128
    .line 129
    const-string v3, "NET_CARRIER"

    .line 130
    .line 131
    const-string v4, "WLAN_RSSI"

    .line 132
    .line 133
    const-string v5, "MOBILE_RSSI"

    .line 134
    .line 135
    const-string v6, "MOBILE_ROAMING"

    .line 136
    .line 137
    const-string v7, "NET_PROXY"

    .line 138
    .line 139
    const-string v8, "NET_LOCAL_DNS"

    .line 140
    .line 141
    const-string v9, "NET_PING"

    .line 142
    .line 143
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p2, v1, v2}, Lcom/heytap/nearx/http/detector/NetworkDetectorManager;->detect(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/util/Map$Entry;

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const/16 v5, 0x2d

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 224
    .line 225
    const-class v0, Lcom/heytap/nearx/http/detector/DetectListener;

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lcom/heytap/nearx/http/detector/DetectListener;

    .line 232
    .line 233
    if-eqz p0, :cond_3

    .line 234
    .line 235
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lu9/e;->f()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v0, Lcom/heytap/nearx/http/detector/NetworkDetector;->Companion:Lcom/heytap/nearx/http/detector/NetworkDetector$Companion;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/heytap/nearx/http/detector/NetworkDetector$Companion;->getAllInfo()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p2, p1, v0, p0}, Lcom/heytap/nearx/http/detector/NetworkDetectorManager;->detectAsync(Ljava/lang/String;Ljava/util/List;Lcom/heytap/nearx/http/detector/DetectListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    :catchall_0
    :cond_3
    return-void
.end method

.method public final c(Lu9/b;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lu9/e;->t(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lu9/b;->d()Lu9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l:Lcom/heytap/common/manager/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Lu9/c;->k(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lu9/b;->k()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "10010"

    .line 28
    .line 29
    invoke-direct {p0, p2, p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final d(Lu9/b;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lu9/g;->t(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lu9/b;->d()Lu9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l:Lcom/heytap/common/manager/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Lu9/c;->k(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lu9/b;->m()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "10009"

    .line 28
    .line 29
    invoke-direct {p0, p2, p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final e(Lu9/b;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lu9/g;->p(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Lu9/g;->t(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lu9/b;->d()Lu9/c;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l:Lcom/heytap/common/manager/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2, v0}, Lu9/c;->k(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lu9/b;->n()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "10008"

    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final f(Lu9/b;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lu9/e;->h()Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Code-"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lu9/g;->f()Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/bean/NetworkType;)Lu9/b;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "host"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "requestType"

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->g:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->j()Lcom/heytap/common/manager/ApkInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/heytap/common/manager/ApkInfo;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v0, v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l:Lcom/heytap/common/manager/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v0, Lu9/b;

    .line 42
    .line 43
    new-instance v1, Lu9/c;

    .line 44
    .line 45
    sget-object v5, Lg9/k;->b:Lg9/k;

    .line 46
    .line 47
    invoke-virtual {v5}, Lg9/k;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    new-instance v11, Lu9/f;

    .line 52
    .line 53
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-direct {v11, v2, v4, v5, v4}, Lu9/f;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    const/16 v17, 0x3e0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-string v10, "3.12.12.236"

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    invoke-direct/range {v5 .. v18}, Lu9/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lu9/f;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    new-instance v15, Lu9/e;

    .line 78
    .line 79
    move-object v2, v15

    .line 80
    invoke-static/range {p2 .. p2}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/16 v21, 0x7ff8

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    move-object/from16 v23, v15

    .line 99
    .line 100
    move-wide/from16 v15, v16

    .line 101
    .line 102
    const-wide/16 v17, 0x0

    .line 103
    .line 104
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    invoke-direct/range {v2 .. v22}, Lu9/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lu9/g;

    .line 112
    .line 113
    move-object v2, v3

    .line 114
    invoke-static/range {p2 .. p2}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 v21, 0x7fc

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    const-wide/16 v16, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    move-object/from16 v24, v3

    .line 135
    .line 136
    move-object/from16 v3, p1

    .line 137
    .line 138
    invoke-direct/range {v2 .. v22}, Lu9/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJJJJJLjava/lang/StringBuilder;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v2, v23

    .line 142
    .line 143
    move-object/from16 v3, v24

    .line 144
    .line 145
    invoke-direct {v0, v1, v2, v3}, Lu9/b;-><init>(Lu9/c;Lu9/e;Lu9/g;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-virtual {v0}, Lu9/b;->e()Lu9/e;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v1, v2}, Lu9/e;->s(J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lu9/b;->f()Lu9/g;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3, v1, v2}, Lu9/g;->s(J)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public final h(Lu9/b;Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Lcom/heytap/common/bean/NetworkType;)V
    .locals 1

    .line 1
    const-string p0, "ip"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dnsType"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "networkType"

    .line 12
    .line 13
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lu9/e;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x3a

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/heytap/common/bean/DnsType;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lu9/e;->b()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lu9/e;->q(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lu9/b;->d()Lu9/c;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lu9/c;->d()Lu9/f;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lu9/f;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final i(Lu9/b;Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const-string p0, "ip"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dnsType"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "ioException"

    .line 12
    .line 13
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lu9/e;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x3a

    .line 35
    .line 36
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/heytap/common/bean/DnsType;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lu9/e;->b()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lu9/e;->q(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final k()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lcom/heytap/common/manager/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l:Lcom/heytap/common/manager/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->b:La9/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->g:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lcom/heytap/nearx/taphttp/statitics/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->a:Lcom/heytap/nearx/taphttp/statitics/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lu9/b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const-string p0, "callStat"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "exception"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lu9/g;->f()Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "host"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->g:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p7}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->r(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "10011"

    .line 25
    .line 26
    invoke-direct {p0, p2, p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "host"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "isSuccess"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "region"

    .line 32
    .line 33
    invoke-static {p4}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p1, "adg"

    .line 41
    .line 42
    invoke-static {p5}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p1, "aug"

    .line 50
    .line 51
    invoke-static {p6}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string p1, "error_message"

    .line 59
    .line 60
    invoke-static {p7}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->j()Lcom/heytap/common/manager/ApkInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/heytap/common/manager/ApkInfo;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "package_name"

    .line 76
    .line 77
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p0, "client_version"

    .line 81
    .line 82
    const-string p1, "3.12.12.236"

    .line 83
    .line 84
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v2
.end method
