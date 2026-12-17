.class public final Lcom/oplus/nearx/track/internal/upload/c;
.super Ljava/lang/Object;
.source "TrackUploadManager.kt"

# interfaces
.implements Lcom/oplus/nearx/track/internal/upload/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/upload/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 (2\u00020\u0001:\u0001\"B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\'\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010!J/\u0010$\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010/R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00100R\u001a\u00105\u001a\u0002018\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u00102\u001a\u0004\u00083\u00104R\u001a\u0010:\u001a\u0002068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u00107\u001a\u0004\u00088\u00109R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/upload/c;",
        "Lcom/oplus/nearx/track/internal/upload/a;",
        "",
        "appId",
        "Lno/a;",
        "trackEventDao",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "remoteConfigManager",
        "<init>",
        "(JLno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V",
        "Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "trackBean",
        "Ljv/q;",
        "q",
        "(JLcom/oplus/nearx/track/internal/record/TrackBean;)V",
        "",
        "dataType",
        "i",
        "(I)V",
        "o",
        "p",
        "m",
        "k",
        "l",
        "",
        "t",
        "()Z",
        "h",
        "count",
        "uploadType",
        "b",
        "(III)V",
        "c",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;)V",
        "a",
        "num",
        "j",
        "(JIII)V",
        "n",
        "(J)V",
        "g",
        "(II)V",
        "e",
        "()V",
        "f",
        "d",
        "J",
        "Lno/a;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "Lvo/b;",
        "Lvo/b;",
        "s",
        "()Lvo/b;",
        "worker",
        "Lvo/a;",
        "Lvo/a;",
        "r",
        "()Lvo/a;",
        "realTimeWorker",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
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
.field public static final g:Lcom/oplus/nearx/track/internal/upload/c$a;


# instance fields
.field private final a:J

.field private final b:Lno/a;

.field private final c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

.field private final d:Lvo/b;

.field private final e:Lvo/a;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/upload/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/upload/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/upload/c;->g:Lcom/oplus/nearx/track/internal/upload/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V
    .locals 1

    .line 1
    const-string v0, "trackEventDao"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteConfigManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 15
    .line 16
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/upload/c;->b:Lno/a;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 19
    .line 20
    new-instance p3, Lvo/b;

    .line 21
    .line 22
    invoke-direct {p3, p1, p2, p0}, Lvo/b;-><init>(JLcom/oplus/nearx/track/internal/upload/a;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/upload/c;->d:Lvo/b;

    .line 26
    .line 27
    new-instance p3, Lvo/a;

    .line 28
    .line 29
    invoke-direct {p3, p1, p2, p0}, Lvo/a;-><init>(JLcom/oplus/nearx/track/internal/upload/a;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/upload/c;->e:Lvo/a;

    .line 33
    .line 34
    sget-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/upload/c;->f:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method

.method private final h()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "appId=["

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "] not allow upload in this process, it will be execute in main process"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v6, 0xc

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v2, "TrackUploadManager"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/oplus/nearx/track/internal/upload/c;->n(J)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method private final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/c;->e:Lvo/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvo/a;->c(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/upload/c;->o(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/upload/c;->k(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->a:Lcom/oplus/nearx/track/internal/utils/NetworkUtil;

    .line 13
    .line 14
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->f(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/upload/c;->p(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/upload/c;->l(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final k(I)V
    .locals 9

    .line 1
    new-instance v8, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v5, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/upload/c;->b:Lno/a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    move v4, p1

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;-><init>(JIILcom/oplus/nearx/track/internal/common/EventNetType;Lno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final l(I)V
    .locals 9

    .line 1
    new-instance v8, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v5, Lcom/oplus/nearx/track/internal/common/EventNetType;->c:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/upload/c;->b:Lno/a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    move v4, p1

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;-><init>(JIILcom/oplus/nearx/track/internal/common/EventNetType;Lno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final m(I)V
    .locals 9

    .line 1
    new-instance v8, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v5, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/upload/c;->b:Lno/a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    move v4, p1

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;-><init>(JIILcom/oplus/nearx/track/internal/common/EventNetType;Lno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final o(I)V
    .locals 9

    .line 1
    new-instance v8, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v5, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/upload/c;->b:Lno/a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    move v4, p1

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;-><init>(JIILcom/oplus/nearx/track/internal/common/EventNetType;Lno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final p(I)V
    .locals 9

    .line 1
    new-instance v8, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v5, Lcom/oplus/nearx/track/internal/common/EventNetType;->c:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/upload/c;->b:Lno/a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    move v4, p1

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;-><init>(JIILcom/oplus/nearx/track/internal/common/EventNetType;Lno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final q(JLcom/oplus/nearx/track/internal/record/TrackBean;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v7, "appId=["

    .line 11
    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "] flushWithTrackBeanRemote trackBean="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " enableUploadProcess="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-string v1, "TrackUploadManager"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->f:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lqo/c;->a:Lqo/c$a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lqo/c$a;->a()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "flushWithTrackBean"

    .line 69
    .line 70
    new-instance v2, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "appId"

    .line 76
    .line 77
    invoke-virtual {v2, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    const-string v3, "trackBean"

    .line 81
    .line 82
    sget-object v4, Lcom/oplus/nearx/track/internal/record/TrackBean;->Companion:Lcom/oplus/nearx/track/internal/record/TrackBean$a;

    .line 83
    .line 84
    invoke-virtual {v4, p3}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->e(Lcom/oplus/nearx/track/internal/record/TrackBean;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Ljv/q;->a:Ljv/q;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 109
    .line 110
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_0

    .line 123
    .line 124
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, "] trackBean=["

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, "] flushWithTrackBeanRemote: error="

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v5, 0xc

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const-string v1, "TrackUploadManager"

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    return-void
.end method

.method private final t()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->a:Lcom/oplus/nearx/track/internal/utils/NetworkUtil;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->e(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "appId=["

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "], flush isCanUpload:"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v6, 0xc

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-string v2, "UploadTaskStart"

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return v0
.end method


# virtual methods
.method public a(Lcom/oplus/nearx/track/internal/record/TrackBean;)V
    .locals 9

    .line 1
    const-string v0, "trackBean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "appId=["

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "] trackBean=["

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "] uploadWithTrackBean isMainProcess="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", enableUploadProcess ="

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/16 v6, 0xc

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const-string v2, "TrackUploadManager"

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/c;->t()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getData_type()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-instance v8, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;

    .line 87
    .line 88
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 89
    .line 90
    sget-object v1, Lcom/oplus/nearx/track/internal/upload/b;->a:Lcom/oplus/nearx/track/internal/upload/b;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 93
    .line 94
    invoke-virtual {v1, v0, v4}, Lcom/oplus/nearx/track/internal/upload/b;->b(ILcom/oplus/nearx/track/internal/remoteconfig/a;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v0}, Lcom/oplus/nearx/track/internal/upload/b;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v7, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 103
    .line 104
    move-object v1, v8

    .line 105
    move-object v6, p1

    .line 106
    invoke-direct/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/track/internal/record/TrackBean;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->d()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public b(III)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "appId=["

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "] flushChecked count="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", uploadType="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", dataType="

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", enableUploadProcess="

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v7, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const-string v1, "TrackUploadManager"

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p2, p1, :cond_0

    .line 85
    .line 86
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->e:Lvo/a;

    .line 87
    .line 88
    invoke-virtual {p0, p3}, Lvo/a;->c(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p2, p1, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/upload/c;->d:Lvo/b;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 103
    .line 104
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->j()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {p1, v0, v1, p3}, Lvo/b;->f(JI)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/upload/c;->d:Lvo/b;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 115
    .line 116
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->n()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p1, v0, v1, p3}, Lvo/b;->g(JI)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-wide v3, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 125
    .line 126
    move-object v2, p0

    .line 127
    move v5, p1

    .line 128
    move v6, p2

    .line 129
    move v7, p3

    .line 130
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/nearx/track/internal/upload/c;->j(JIII)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public c(Lcom/oplus/nearx/track/internal/record/TrackBean;)V
    .locals 2

    .line 1
    const-string v0, "trackBean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getUpload_type()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->e:Lvo/a;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lvo/a;->d(Lcom/oplus/nearx/track/internal/record/TrackBean;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->d:Lvo/b;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lvo/b;->e(Lcom/oplus/nearx/track/internal/record/TrackBean;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/nearx/track/internal/upload/c;->q(JLcom/oplus/nearx/track/internal/record/TrackBean;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->d:Lvo/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvo/b;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "appId=["

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "] flushAll isMainProcess="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", enableUploadProcess ="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v1, "TrackUploadManager"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/c;->t()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/c;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-direct {p0, v0}, Lcom/oplus/nearx/track/internal/upload/c;->i(I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/oplus/nearx/track/internal/common/DataType;->b:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {p0, v0}, Lcom/oplus/nearx/track/internal/upload/c;->i(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "appId=["

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "] flushCache isMainProcess="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", enableUploadProcess ="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v1, "TrackUploadManager"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/c;->t()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/c;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-direct {p0, v0}, Lcom/oplus/nearx/track/internal/upload/c;->m(I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/oplus/nearx/track/internal/common/DataType;->b:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {p0, v0}, Lcom/oplus/nearx/track/internal/upload/c;->m(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public g(II)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "appId=["

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/c;->a:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "] dataType=["

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "] flush isMainProcess="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", enableUploadProcess ="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v7, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ", uploadType="

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v5, 0xc

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const-string v1, "TrackUploadManager"

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/c;->t()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/c;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne p1, v0, :cond_2

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lcom/oplus/nearx/track/internal/upload/c;->m(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/upload/c;->e:Lvo/a;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lvo/a;->c(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p2}, Lcom/oplus/nearx/track/internal/upload/c;->k(I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->a:Lcom/oplus/nearx/track/internal/utils/NetworkUtil;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->f(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-direct {p0, p2}, Lcom/oplus/nearx/track/internal/upload/c;->l(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->a:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne p1, v0, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/upload/c;->e:Lvo/a;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lvo/a;->c(I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p2}, Lcom/oplus/nearx/track/internal/upload/c;->o(I)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->a:Lcom/oplus/nearx/track/internal/utils/NetworkUtil;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->f(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-direct {p0, p2}, Lcom/oplus/nearx/track/internal/upload/c;->p(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string p2, "uploadType=["

    .line 178
    .line 179
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, "] is error"

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/16 v5, 0xc

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const-string v1, "TrackUploadManager"

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->r(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_0
    return-void
.end method

.method public final j(JIII)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v7, "appId=["

    .line 11
    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "] flushCheckRemote count="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", uploadType="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", dataType="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " enableUploadProcess="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v5, 0xc

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const-string v1, "TrackUploadManager"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->f:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v0, Lqo/c;->a:Lqo/c$a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lqo/c$a;->a()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "flushCheck"

    .line 85
    .line 86
    new-instance v2, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "appId"

    .line 92
    .line 93
    invoke-virtual {v2, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    const-string v3, "num"

    .line 97
    .line 98
    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    const-string p3, "uploadType"

    .line 102
    .line 103
    invoke-virtual {v2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    const-string p3, "dataType"

    .line 107
    .line 108
    invoke-virtual {v2, p3, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sget-object p3, Ljv/q;->a:Ljv/q;

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-virtual {p0, v0, v1, p3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    sget-object p3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_0

    .line 139
    .line 140
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, "] dataType=["

    .line 156
    .line 157
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, "] flushCheckRemote: error="

    .line 164
    .line 165
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/16 v5, 0xc

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const-string v1, "TrackUploadManager"

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_0
    return-void
.end method

.method public final n(J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v7, "appId=["

    .line 11
    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "] flushRemote"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-string v1, "TrackUploadManager"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->f:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lqo/c;->a:Lqo/c$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lqo/c$a;->a()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "flush"

    .line 52
    .line 53
    new-instance v2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "appId"

    .line 59
    .line 60
    invoke-virtual {v2, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Ljv/q;->a:Ljv/q;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, "] flushRemote: error="

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v5, 0xc

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const-string v1, "TrackUploadManager"

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method public final r()Lvo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->e:Lvo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lvo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/c;->d:Lvo/b;

    .line 2
    .line 3
    return-object p0
.end method
