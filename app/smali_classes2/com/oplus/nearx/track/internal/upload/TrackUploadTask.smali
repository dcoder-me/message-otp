.class public final Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;
.super Ljava/lang/Object;
.source "TrackUploadTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001.B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001e\u001a\u00020\u00172\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\r\u0010\u001f\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001aH\u0001\u00a2\u0006\u0004\u0008!\u0010 J\u000f\u0010\"\u001a\u00020\u001aH\u0001\u00a2\u0006\u0004\u0008\"\u0010 J%\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\u00022\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010(\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\'\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008(\u0010)J!\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u00105R\u0016\u00106\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010/R\u0016\u00108\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u00107R\u0014\u0010;\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010:R\u0016\u0010=\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00101R\u001c\u0010@\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010?R\u001b\u0010D\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010B\u001a\u0004\u0008<\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;",
        "",
        "",
        "appId",
        "",
        "uploadType",
        "dataType",
        "Lcom/oplus/nearx/track/internal/common/EventNetType;",
        "eventNetType",
        "Lno/a;",
        "trackEventDao",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "remoteConfigManager",
        "<init>",
        "(JIILcom/oplus/nearx/track/internal/common/EventNetType;Lno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V",
        "",
        "h",
        "()Ljava/lang/String;",
        "",
        "Loo/a;",
        "k",
        "()Ljava/util/List;",
        "dataList",
        "",
        "l",
        "(Ljava/util/List;)Z",
        "Ljv/q;",
        "o",
        "(Ljava/util/List;I)V",
        "listData",
        "n",
        "m",
        "()V",
        "e",
        "p",
        "postTime",
        "Lorg/json/JSONArray;",
        "j",
        "(JLjava/util/List;)Lorg/json/JSONArray;",
        "item",
        "g",
        "(Loo/a;)Ljava/lang/String;",
        "trackData",
        "Lorg/json/JSONObject;",
        "f",
        "(Ljava/lang/String;J)Lorg/json/JSONObject;",
        "a",
        "J",
        "b",
        "I",
        "c",
        "d",
        "Lno/a;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "dataIndex",
        "Ljava/lang/String;",
        "uploadHost",
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        "balanceManager",
        "i",
        "uploadTryCount",
        "Ljava/lang/Class;",
        "Ljava/lang/Class;",
        "classType",
        "Luo/d;",
        "Ljv/f;",
        "()Luo/d;",
        "trackUploadRequest",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final l:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$a;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:I

.field private final d:Lno/a;

.field private final e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

.field private f:J

.field private g:Ljava/lang/String;

.field private final h:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

.field private i:I

.field private final j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Loo/a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->l:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JIILcom/oplus/nearx/track/internal/common/EventNetType;Lno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V
    .locals 1

    .line 1
    const-string v0, "eventNetType"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackEventDao"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "remoteConfigManager"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 20
    .line 21
    iput p3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->b:I

    .line 22
    .line 23
    iput p4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 24
    .line 25
    iput-object p6, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->d:Lno/a;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 28
    .line 29
    const-string p4, ""

    .line 30
    .line 31
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->g:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p4, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 34
    .line 35
    invoke-virtual {p4, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->h:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 44
    .line 45
    sget-object p1, Lcom/oplus/nearx/track/internal/utils/q;->a:Lcom/oplus/nearx/track/internal/utils/q;

    .line 46
    .line 47
    invoke-virtual {p5}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/oplus/nearx/track/internal/utils/q;->b(II)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->j:Ljava/lang/Class;

    .line 56
    .line 57
    new-instance p1, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$trackUploadRequest$2;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$trackUploadRequest$2;-><init>(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->k:Ljv/f;

    .line 67
    .line 68
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method private final i()Luo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->k:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luo/d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final k()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loo/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->d:Lno/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->f:J

    .line 4
    .line 5
    iget v4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->j:Ljava/lang/Class;

    .line 9
    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    invoke-interface/range {v0 .. v6}, Lno/a;->a(JIIILjava/lang/Class;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final l(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Loo/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->d:Lno/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lno/a;->e(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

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
    const-string v2, "appId["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "] removeTrackEventList removeSuccess="

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v5, 0xc

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const-string v1, "TrackUpload"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return p1
.end method

.method private final n(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Loo/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    .line 7
    .line 8
    new-instance v2, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$1;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->h(Luv/p;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->j(JLjava/util/List;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    const-string v5, "packData.toString()"

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v3, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$2;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$2;-><init>(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->h()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i()Luo/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6, v0}, Luo/d;->h(Ljava/lang/String;Ljava/lang/String;)Lto/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i()Luo/d;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6, v7}, Luo/d;->h(Ljava/lang/String;Ljava/lang/String;)Lto/b;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v3}, Lto/b;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_1

    .line 111
    .line 112
    new-instance v3, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;

    .line 113
    .line 114
    invoke-direct {v3, p0, v2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;-><init>(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    xor-int/2addr v3, v4

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->h()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i()Luo/d;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6, v0}, Luo/d;->h(Ljava/lang/String;Ljava/lang/String;)Lto/b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 157
    .line 158
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Lto/b;

    .line 163
    .line 164
    invoke-virtual {v3}, Lto/b;->a()[B

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v5, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-direct {v0, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    :try_start_0
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Lto/b;

    .line 177
    .line 178
    invoke-virtual {v5}, Lto/b;->f()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_2

    .line 183
    .line 184
    sget-object v5, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 185
    .line 186
    invoke-virtual {v5, v0}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v5, "code"

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Lcom/oplus/nearx/track/internal/common/d;->a(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    const/16 v5, 0xc8

    .line 197
    .line 198
    if-ne v0, v5, :cond_2

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_0
    move-exception v0

    .line 202
    goto :goto_2

    .line 203
    :cond_2
    move v4, v3

    .line 204
    :goto_1
    move v3, v4

    .line 205
    goto :goto_3

    .line 206
    :goto_2
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/16 v9, 0xc

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const-string v5, "UploadTask"

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 225
    .line 226
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v5, "appId=["

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-wide v5, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 240
    .line 241
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v5, "] dataType["

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v5, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v5, "], classType=["

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->j:Ljava/lang/Class;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string p0, "], size=["

    .line 269
    .line 270
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string p0, "], result=[code:"

    .line 281
    .line 282
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lto/b;

    .line 288
    .line 289
    invoke-virtual {p0}, Lto/b;->b()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 301
    .line 302
    new-instance p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$4;

    .line 303
    .line 304
    invoke-direct {p0, v0, v2, v1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v6, p0

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    const/16 v9, 0xc

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    const-string v5, "TrackUpload"

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->l(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return v3
.end method

.method private final o(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Loo/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->e:Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;->d()Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->h(I)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Loo/a;

    .line 40
    .line 41
    invoke-interface {v1}, Loo/a;->getEventTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, p2}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->g(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->h:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->j(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a()Lcom/oplus/nearx/track/internal/common/content/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/common/content/a;->c()Lcom/oplus/nearx/track/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a()Lcom/oplus/nearx/track/internal/common/content/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/common/content/a;->d()Lcom/oplus/nearx/track/c;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 11

    .line 1
    const-string v0, "head_switch"

    .line 2
    .line 3
    const-string v1, "$event_access"

    .line 4
    .line 5
    const-string v2, "trackData"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "head"

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string p1, "body"

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "it.optString(Constants.HeadFields.EVENT_ACCESS)"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-lez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    sget-object v3, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 80
    .line 81
    iget-wide v4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 82
    .line 83
    move-wide v7, p2

    .line 84
    invoke-virtual/range {v3 .. v10}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->d(JLorg/json/JSONObject;JJ)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "TrackUpload"

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p2, "appId=["

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide p2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 107
    .line 108
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p2, "] dataType["

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p2, "], classType=["

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->j:Ljava/lang/Class;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, "] dataJson="

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/q;->a:Lcom/oplus/nearx/track/internal/utils/q;

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lcom/oplus/nearx/track/internal/utils/q;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/16 v8, 0xc

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    goto :goto_2

    .line 166
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v5, 0xc

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const-string v1, "UploadTask"

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-static {p0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_4

    .line 205
    .line 206
    const/4 p0, 0x0

    .line 207
    :cond_4
    check-cast p0, Lorg/json/JSONObject;

    .line 208
    .line 209
    return-object p0
.end method

.method public final g(Loo/a;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Lcom/oplus/nearx/track/internal/utils/a;->a:Lcom/oplus/nearx/track/internal/utils/a;

    .line 11
    .line 12
    invoke-interface {p1}, Loo/a;->getData()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 19
    .line 20
    invoke-virtual {v4, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/oplus/nearx/track/TrackApi;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {p1}, Loo/a;->getEncryptType()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v2, v3, v4, p1}, Lcom/oplus/nearx/track/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v9, "appId=["

    .line 46
    .line 47
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v10, "] dataType["

    .line 56
    .line 57
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v11, "], classType=["

    .line 66
    .line 67
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->j:Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v4, "] event data do AES Decode spends time="

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    sub-long/2addr v4, v0

    .line 89
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v7, 0xc

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const-string v3, "TrackUpload"

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    :cond_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->j:Ljava/lang/Class;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, "] decryptData is null}"

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v6, 0xc

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const-string v2, "TrackUpload"

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    return-object p1
.end method

.method public final j(JLjava/util/List;)Lorg/json/JSONArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Loo/a;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 1
    const-string v0, "listData"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p3, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Loo/a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->g(Loo/a;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->f(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v7, 0xc

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const-string v3, "UploadTask"

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-object v0
.end method

.method public final m()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "] dataType["

    .line 33
    .line 34
    const-string v3, "appId["

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v5, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "] enableUploadTrack is false"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/16 v9, 0xc

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const-string v5, "UploadTask"

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v5, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 114
    .line 115
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v5, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v5, "] backupHost is null or blank"

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/16 v9, 0xc

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const-string v5, "TrackUpload"

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_2

    .line 152
    .line 153
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/16 v10, 0xc

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const-string v6, "TrackUpload"

    .line 161
    .line 162
    const-string v7, "wait 2s for cloud check update"

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->e()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->g()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v5, 0x3

    .line 178
    if-lt v4, v5, :cond_4

    .line 179
    .line 180
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v7, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 193
    .line 194
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, "] use local-default host"

    .line 206
    .line 207
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const/16 v11, 0xc

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const-string v7, "TrackUpload"

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v6 .. v12}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget v2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v3, 0x1

    .line 231
    const/4 v4, 0x0

    .line 232
    if-ne v2, v1, :cond_3

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->q()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v4, v0, v3, v4}, Lcom/oplus/nearx/track/internal/utils/p;->b(Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;ZILjava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_1

    .line 243
    :cond_3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->q()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v4, v0, v3, v4}, Lcom/oplus/nearx/track/internal/utils/p;->d(Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;ZILjava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_1
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->g:Ljava/lang/String;

    .line 252
    .line 253
    :cond_4
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->g:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    :cond_5
    return-void

    .line 264
    :cond_6
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->e()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->p()V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final p()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i:I

    .line 5
    .line 6
    :cond_0
    :goto_0
    iget v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ge v2, v3, :cond_5

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->k()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    invoke-direct {v0, v2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->n(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "appId["

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iput v1, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i:I

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Loo/a;

    .line 43
    .line 44
    invoke-interface {v3}, Loo/a;->get_id()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v7, 0x1

    .line 49
    .line 50
    add-long/2addr v5, v7

    .line 51
    iput-wide v5, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->f:J

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->l(Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget v3, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 60
    .line 61
    sget-object v5, Lcom/oplus/nearx/track/internal/common/DataType;->b:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eq v3, v5, :cond_2

    .line 68
    .line 69
    iget v3, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->b:I

    .line 70
    .line 71
    invoke-direct {v0, v2, v3}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->o(Ljava/util/List;I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v3, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 75
    .line 76
    iget-wide v5, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 77
    .line 78
    invoke-virtual {v3, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi;->u()Lcom/oplus/nearx/track/internal/record/f;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/record/f;->a()Lcom/oplus/nearx/track/internal/record/c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-wide v5, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 91
    .line 92
    iget v7, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c:I

    .line 93
    .line 94
    iget v8, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->b:I

    .line 95
    .line 96
    invoke-interface {v3, v5, v6, v7, v8}, Lcom/oplus/nearx/track/internal/record/c;->b(JII)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/16 v3, 0x64

    .line 104
    .line 105
    if-ge v2, v3, :cond_0

    .line 106
    .line 107
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, "] upload success, but size less than 100, upload end!"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v10, 0xc

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const-string v6, "TrackUpload"

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i:I

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    iput v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i:I

    .line 149
    .line 150
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v3, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a:J

    .line 163
    .line 164
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v3, "] dataIndex["

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v3, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->f:J

    .line 173
    .line 174
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v3, "] uploadTryCount["

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v3, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->i:I

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v3, "] upload fail, and go on to upload"

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const/16 v10, 0xc

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const-string v6, "TrackUpload"

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_4
    :goto_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const/16 v17, 0xc

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const-string v13, "UploadTask"

    .line 217
    .line 218
    const-string/jumbo v14, "\u57cb\u70b9\u6570\u636e\u5e93\u4e3a\u7a7a"

    .line 219
    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    invoke-static/range {v12 .. v18}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_2
    return-void
.end method
