.class public final Lcom/oplus/mms/smartadapter/push/f;
.super Ljava/lang/Object;
.source "NetMessageDomesticMediaPreLoadProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\t\u001a\u00020\u00062\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001b\u0010\u000b\u001a\u00020\n2\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/push/f;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;",
        "entity",
        "Ljv/q;",
        "d",
        "(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V",
        "f",
        "",
        "b",
        "(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z",
        "g",
        "c",
        "()Z",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartadapter/push/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/push/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartadapter/push/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartadapter/push/f;->a:Lcom/oplus/mms/smartadapter/push/f;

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

.method public static synthetic a(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/smartadapter/push/f;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->shouldPreLoad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "checkShouldPreLoad: entity.shouldPreLoad(): "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ","

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "NetMessageDomesticMediaPreLoadProcessor"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->shouldPreLoad()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/push/f;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getAllPicMediaUrl()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    check-cast p0, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 p1, 0x1

    .line 57
    xor-int/2addr p0, p1

    .line 58
    if-ne p0, p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    return p1
.end method

.method private final c()Z
    .locals 4

    .line 1
    sget-object p0, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;->a:Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager$a;->a()Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "NetMessageDomesticMediaPreLoadProcessor"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "isInPreLoadLimit: NetMsgPreloadLimitManager.instance.isClosePreLoad()"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Lug/e;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v0, "isInPreLoadLimit: NetWorkHelper Wifi Connected"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager$a;->a()Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;->h()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const-string p0, "isInPreLoadLimit: ReachWifiPreloadLimit"

    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    const-string p0, "isInPreLoadLimit: not ReachWifiPreloadLimit"

    .line 51
    .line 52
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    invoke-static {}, Lug/e;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string v0, "isInPreLoadLimit: NetWorkHelper Mobile Connected"

    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager$a;->a()Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;->g()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    const-string p0, "isInPreLoadLimit: ReachMobilePreloadLimit"

    .line 78
    .line 79
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    const-string p0, "isInPreLoadLimit: not ReachMobilePreloadLimit"

    .line 84
    .line 85
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_4
    return v1
.end method

.method public static final d(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ler/c;->a()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/oplus/mms/smartadapter/push/e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/oplus/mms/smartadapter/push/e;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final e(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V
    .locals 3

    .line 1
    const-string v0, "NetMessageDomesticMediaPreLoadProcessor"

    .line 2
    .line 3
    const-string v1, "$entity"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 9
    .line 10
    const-string v1, "preLoad"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/oplus/mms/smartadapter/push/f;->a:Lcom/oplus/mms/smartadapter/push/f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/oplus/mms/smartadapter/push/f;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "hit preLoad"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/oplus/mms/smartadapter/push/f;->f(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Lcom/oplus/mms/smartadapter/push/f;->g()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const-string v1, "preLoad error: "

    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private final f(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string p0, "preLoadImage"

    .line 2
    .line 3
    const-string v0, "NetMessageDomesticMediaPreLoadProcessor"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getAllPicMediaUrl()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "preLoadImage item: "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->SOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->skipMemoryCache(Z)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/bumptech/glide/GenericRequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    invoke-static {}, Lug/e;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;->a:Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager$a;->a()Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;->j()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lug/e;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;->a:Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager$a;->a()Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgPreloadLimitManager;->i()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
