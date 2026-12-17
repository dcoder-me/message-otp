.class public final Lcom/oplus/mms/ThemeAdapterModule;
.super Ljava/lang/Object;
.source "ThemeAdapterModule.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/module/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ThemeAdapterModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0013\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u000b\"\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/mms/ThemeAdapterModule;",
        "Lcom/oplus/mms/framework/api/module/a;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "g",
        "(Landroid/content/Context;)V",
        "",
        "j",
        "()Z",
        "i",
        "(Landroid/content/Context;)Z",
        "f",
        "a",
        "(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "b",
        "Z",
        "isFirst",
        "setFirst",
        "(Z)V",
        "Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "c",
        "Ljv/f;",
        "h",
        "()Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "appForegroundListener",
        "d",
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
.field public static final d:Lcom/oplus/mms/ThemeAdapterModule$a;


# instance fields
.field private b:Z

.field private final c:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ThemeAdapterModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ThemeAdapterModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ThemeAdapterModule;->d:Lcom/oplus/mms/ThemeAdapterModule$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ThemeAdapterModule;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2;-><init>(Lcom/oplus/mms/ThemeAdapterModule;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ThemeAdapterModule;->c:Ljv/f;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/ThemeAdapterModule;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ThemeAdapterModule;->f(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/ThemeAdapterModule;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ThemeAdapterModule;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/ThemeAdapterModule;)Lcom/oplus/mms/libbusinessutil/systemcore/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ThemeAdapterModule;->h()Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/ThemeAdapterModule;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ThemeAdapterModule;->i(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final f(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ThemeAdapterModule;->b:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "isFirst ="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ThemeAdapterModule"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/oplus/mms/ThemeAdapterModule;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 44
    .line 45
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->d(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Lcom/oplus/mms/ThemeAdapterModule$check$1;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {v4, p0, p1, v0}, Lcom/oplus/mms/ThemeAdapterModule$check$1;-><init>(Lcom/oplus/mms/ThemeAdapterModule;Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ThemeAdapterModule;->g(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/oplus/mms/ThemeAdapterModule;->b:Z

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private final g(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/utils/w1;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()Lcom/oplus/mms/libbusinessutil/systemcore/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ThemeAdapterModule;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 8
    .line 9
    return-object p0
.end method

.method private final i(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/utils/y0;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->a:Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->r(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/ThemeAdapterModule;->j()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private final j()Z
    .locals 0

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/oplus/mms/ui/y0;->a:Lcom/oplus/mms/ui/y0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/y0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-boolean p2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ThemeAdapterModule;->i(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->g()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "isAppForeground ="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "ThemeAdapterModule"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/oplus/mms/ThemeAdapterModule;->f(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ThemeAdapterModule;->h()Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->e(Lcom/oplus/mms/libbusinessutil/systemcore/c;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 54
    .line 55
    return-object p0
.end method
