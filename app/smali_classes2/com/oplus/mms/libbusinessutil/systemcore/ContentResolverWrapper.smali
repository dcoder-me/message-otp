.class public final Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;
.super Ljava/lang/Object;
.source "ContentResolverWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0017\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;",
        "",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "<init>",
        "(Landroid/content/ContentResolver;)V",
        "Landroid/net/Uri;",
        "uri",
        "",
        "notifyForDescendants",
        "Landroid/database/ContentObserver;",
        "observer",
        "Ljv/q;",
        "c",
        "(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V",
        "d",
        "(Landroid/database/ContentObserver;)V",
        "a",
        "Landroid/content/ContentResolver;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "b",
        "Ljv/f;",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "singleThreadDispatcher",
        "libbusinessutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Landroid/content/ContentResolver;

.field private final b:Ljv/f;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 1

    .line 1
    const-string v0, "contentResolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;->a:Landroid/content/ContentResolver;

    .line 10
    .line 11
    sget-object p1, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper$singleThreadDispatcher$2;->a:Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper$singleThreadDispatcher$2;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;->b:Ljv/f;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 9

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v0, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper$registerContentObserverAsync$1;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v3, v0

    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move v6, p2

    .line 24
    move-object v7, p3

    .line 25
    invoke-direct/range {v3 .. v8}, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper$registerContentObserverAsync$1;-><init>(Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;Landroid/net/Uri;ZLandroid/database/ContentObserver;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v4, v0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Landroid/database/ContentObserver;)V
    .locals 7

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v4, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper$unregisterContentObserverAsync$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper$unregisterContentObserverAsync$1;-><init>(Lcom/oplus/mms/libbusinessutil/systemcore/ContentResolverWrapper;Landroid/database/ContentObserver;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    return-void
.end method
