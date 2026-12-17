.class public Lcom/oplus/nearx/database/TapDatabase;
.super Ljava/lang/Object;
.source "TapDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/database/TapDatabase$a;,
        Lcom/oplus/nearx/database/TapDatabase$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u00142\u00020\u0001:\u0002\u0017\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0010\"\u0004\u0008\u0000\u0010\u000b2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\u000c2\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nR\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001e\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/nearx/database/TapDatabase;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lvn/a;",
        "dbConfig",
        "<init>",
        "(Landroid/content/Context;Lvn/a;)V",
        "Ljv/q;",
        "b",
        "()V",
        "T",
        "Lzn/a;",
        "queryParam",
        "Ljava/lang/Class;",
        "classType",
        "",
        "d",
        "(Lzn/a;Ljava/lang/Class;)Ljava/util/List;",
        "Landroid/content/ContentValues;",
        "e",
        "c",
        "Lxn/b;",
        "a",
        "Lxn/b;",
        "mParser",
        "Ls0/c;",
        "Ls0/c;",
        "getMDbHelper",
        "()Ls0/c;",
        "mDbHelper",
        "Lvn/a;",
        "TapDatabase_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final d:Ljv/f;

.field public static final e:Lcom/oplus/nearx/database/TapDatabase$b;


# instance fields
.field private final a:Lxn/b;

.field private final b:Ls0/c;

.field private c:Lvn/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/database/TapDatabase$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/database/TapDatabase$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/database/TapDatabase;->e:Lcom/oplus/nearx/database/TapDatabase$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->a:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/oplus/nearx/database/TapDatabase$Companion$sExecutor$2;->a:Lcom/oplus/nearx/database/TapDatabase$Companion$sExecutor$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/oplus/nearx/database/TapDatabase;->d:Ljv/f;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvn/a;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/oplus/nearx/database/TapDatabase;->c:Lvn/a;

    .line 15
    .line 16
    new-instance p2, Lxn/a;

    .line 17
    .line 18
    invoke-direct {p2}, Lxn/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/nearx/database/TapDatabase;->a:Lxn/b;

    .line 22
    .line 23
    instance-of v0, p1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/database/TapDatabase;->c:Lvn/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lvn/a;->b()[Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p2, v0}, Lxn/b;->b([Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lt0/c;

    .line 43
    .line 44
    invoke-direct {p2}, Lt0/c;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ls0/c$b;->a(Landroid/content/Context;)Ls0/c$b$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/oplus/nearx/database/TapDatabase;->c:Lvn/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lvn/a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ls0/c$b$a;->c(Ljava/lang/String;)Ls0/c$b$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/oplus/nearx/database/TapDatabase$a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/oplus/nearx/database/TapDatabase;->c:Lvn/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lvn/a;->c()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v0, p0, v1}, Lcom/oplus/nearx/database/TapDatabase$a;-><init>(Lcom/oplus/nearx/database/TapDatabase;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ls0/c$b$a;->b(Ls0/c$a;)Ls0/c$b$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ls0/c$b$a;->a()Ls0/c$b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Lt0/c;->a(Ls0/c$b;)Ls0/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "factory.create(\n        \u2026                .build())"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/oplus/nearx/database/TapDatabase;->b:Ls0/c;

    .line 90
    .line 91
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/database/TapDatabase;)Lxn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/database/TapDatabase;->a:Lxn/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/database/TapDatabase;->c:Lvn/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvn/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v0, "should not run sqlite on main thread"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/database/TapDatabase;->b:Ls0/c;

    .line 2
    .line 3
    invoke-interface {p0}, Ls0/c;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lzn/a;Ljava/lang/Class;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzn/a;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "queryParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/nearx/database/TapDatabase;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/database/TapDatabase;->b:Ls0/c;

    .line 15
    .line 16
    invoke-interface {v0}, Ls0/c;->E0()Ls0/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lvn/b;->a:Lvn/b;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/nearx/database/TapDatabase;->a:Lxn/b;

    .line 23
    .line 24
    const-string v2, "db"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p2, v0, p1}, Lvn/b;->c(Lxn/b;Ljava/lang/Class;Ls0/b;Lzn/a;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    move-object v3, p0

    .line 36
    sget-object v0, Lya/c;->b:Lya/c;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lya/c;->b(Lya/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public e(Lzn/a;Ljava/lang/Class;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn/a;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "queryParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/nearx/database/TapDatabase;->b()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/database/TapDatabase;->b:Ls0/c;

    .line 15
    .line 16
    invoke-interface {v0}, Ls0/c;->E0()Ls0/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lvn/b;->a:Lvn/b;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/nearx/database/TapDatabase;->a:Lxn/b;

    .line 23
    .line 24
    const-string v2, "db"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p2, v0, p1}, Lvn/b;->a(Lxn/b;Ljava/lang/Class;Ls0/b;Lzn/a;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    move-object v3, p0

    .line 36
    sget-object v0, Lya/c;->b:Lya/c;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lya/c;->b(Lya/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
