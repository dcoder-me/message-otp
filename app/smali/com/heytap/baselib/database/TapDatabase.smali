.class public Lcom/heytap/baselib/database/TapDatabase;
.super Ljava/lang/Object;
.source "TapDatabase.kt"

# interfaces
.implements Lcom/heytap/baselib/database/ITapDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/baselib/database/TapDatabase$c;,
        Lcom/heytap/baselib/database/TapDatabase$a;,
        Lcom/heytap/baselib/database/TapDatabase$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u001e2\u00020\u0001:\u0003\"\'\u0011B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0010\"\u0004\u0008\u0000\u0010\u000b2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0016\u001a\u00020\u00152\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00102\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ-\u0010\"\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010$\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000eH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010/\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010.R\u0017\u00104\u001a\u0002008\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u00101\u001a\u0004\u00082\u00103R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/heytap/baselib/database/TapDatabase;",
        "Lcom/heytap/baselib/database/ITapDatabase;",
        "Landroid/content/Context;",
        "context",
        "Lt8/a;",
        "dbConfig",
        "<init>",
        "(Landroid/content/Context;Lt8/a;)V",
        "Ljv/q;",
        "h",
        "()V",
        "T",
        "Lx8/a;",
        "queryParam",
        "Ljava/lang/Class;",
        "classType",
        "",
        "c",
        "(Lx8/a;Ljava/lang/Class;)Ljava/util/List;",
        "",
        "whereClause",
        "",
        "k",
        "(Ljava/lang/Class;Ljava/lang/String;)I",
        "",
        "entityList",
        "Lcom/heytap/baselib/database/ITapDatabase$InsertType;",
        "insertType",
        "",
        "",
        "e",
        "(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;",
        "Landroid/content/ContentValues;",
        "values",
        "a",
        "(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Class;)I",
        "d",
        "(Ljava/lang/String;Ljava/lang/Class;)I",
        "sql",
        "b",
        "(Ljava/lang/String;)V",
        "Lt8/d;",
        "callback",
        "i",
        "(Lt8/d;)V",
        "Lv8/b;",
        "Lv8/b;",
        "mParser",
        "Ls0/c;",
        "Ls0/c;",
        "getMDbHelper",
        "()Landroid/arch/persistence/db/SupportSQLiteOpenHelper;",
        "mDbHelper",
        "Lt8/a;",
        "TapDatabase"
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

.field public static final e:Lcom/heytap/baselib/database/TapDatabase$b;


# instance fields
.field private final a:Lv8/b;

.field private final b:Ls0/c;

.field private c:Lt8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/baselib/database/TapDatabase$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/baselib/database/TapDatabase$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/baselib/database/TapDatabase;->e:Lcom/heytap/baselib/database/TapDatabase$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->a:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/heytap/baselib/database/TapDatabase$Companion$sExecutor$2;->a:Lcom/heytap/baselib/database/TapDatabase$Companion$sExecutor$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/heytap/baselib/database/TapDatabase;->d:Ljv/f;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt8/a;)V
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
    iput-object p2, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lt8/a;

    .line 15
    .line 16
    new-instance p2, Lv8/a;

    .line 17
    .line 18
    invoke-direct {p2}, Lv8/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lv8/b;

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
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lt8/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lt8/a;->b()[Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p2, v0}, Lv8/b;->b([Ljava/lang/Class;)V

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
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lt8/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lt8/a;->a()Ljava/lang/String;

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
    new-instance v0, Lcom/heytap/baselib/database/TapDatabase$a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lt8/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lt8/a;->c()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v0, p0, v1}, Lcom/heytap/baselib/database/TapDatabase$a;-><init>(Lcom/heytap/baselib/database/TapDatabase;I)V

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
    const-string p2, "factory.create(\n        \u2026       .build()\n        )"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 90
    .line 91
    return-void
.end method

.method public static final synthetic f(Lcom/heytap/baselib/database/TapDatabase;)Lt8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lt8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/heytap/baselib/database/TapDatabase;)Lv8/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lv8/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->c:Lt8/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt8/a;->e()Z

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
.method public a(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Class;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    const-string v0, "values"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 15
    .line 16
    invoke-interface {v0}, Ls0/c;->I0()Ls0/b;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v1, Lt8/c;->a:Lt8/c;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lv8/b;

    .line 23
    .line 24
    const-string p0, "db"

    .line 25
    .line 26
    invoke-static {v3, p0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p2

    .line 32
    invoke-virtual/range {v1 .. v6}, Lt8/c;->h(Lv8/b;Ls0/b;Landroid/content/ContentValues;Ljava/lang/Class;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    move-object v3, p0

    .line 38
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lz8/k;->b:Lz8/k;

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lz8/k;->b(Lz8/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_0
    throw v3
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 10
    .line 11
    invoke-interface {p0}, Ls0/c;->I0()Ls0/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Ls0/b;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    move-object v3, p0

    .line 21
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lz8/k;->b:Lz8/k;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lz8/k;->b(Lz8/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_0
    throw v3
.end method

.method public c(Lx8/a;Ljava/lang/Class;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx8/a;",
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
    invoke-direct {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 15
    .line 16
    invoke-interface {v0}, Ls0/c;->E0()Ls0/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lt8/c;->a:Lt8/c;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lv8/b;

    .line 23
    .line 24
    const-string v2, "db"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p2, v0, p1}, Lt8/c;->b(Lv8/b;Ljava/lang/Class;Ls0/b;Lx8/a;)Ljava/util/List;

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
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lz8/k;->b:Lz8/k;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lz8/k;->b(Lz8/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_0
    throw v3
.end method

.method public d(Ljava/lang/String;Ljava/lang/Class;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    const-string v0, "classType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 10
    .line 11
    invoke-interface {v0}, Ls0/c;->I0()Ls0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lt8/c;->a:Lt8/c;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lv8/b;

    .line 18
    .line 19
    const-string v2, "db"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0, p2, v0, p1}, Lt8/c;->a(Lv8/b;Ljava/lang/Class;Ls0/b;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    move-object v3, p0

    .line 30
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lz8/k;->b:Lz8/k;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lz8/k;->b(Lz8/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_0
    throw v3
.end method

.method public e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/heytap/baselib/database/ITapDatabase$InsertType;",
            ")[",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    const-string v0, "entityList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insertType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 15
    .line 16
    invoke-interface {v0}, Ls0/c;->I0()Ls0/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lt8/c;->a:Lt8/c;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lv8/b;

    .line 23
    .line 24
    const-string v2, "db"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, v0, p1, p2}, Lt8/c;->e(Lv8/b;Ls0/b;Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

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
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lz8/k;->b:Lz8/k;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lz8/k;->b(Lz8/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_0
    throw v3
.end method

.method public i(Lt8/d;)V
    .locals 7

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 8
    .line 9
    invoke-interface {v1}, Ls0/c;->I0()Ls0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ls0/b;->D()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/heytap/baselib/database/TapDatabase$c;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lv8/b;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0, v2}, Lcom/heytap/baselib/database/TapDatabase$c;-><init>(Lcom/heytap/baselib/database/TapDatabase;Ls0/b;Lv8/b;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Lt8/d;->a(Lcom/heytap/baselib/database/ITapDatabase;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ls0/b;->N()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_4

    .line 37
    :catch_0
    move-exception p0

    .line 38
    move-object v4, p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :goto_1
    invoke-static {v0}, Lt8/e;->a(Ls0/b;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :goto_2
    :try_start_1
    instance-of p0, v4, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    sget-object v1, Lz8/k;->b:Lz8/k;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lz8/k;->b(Lz8/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_3
    return-void

    .line 63
    :cond_2
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :goto_4
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lt8/e;->a(Ls0/b;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    throw p0
.end method

.method public final j()Ls0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/Class;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "classType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/heytap/baselib/database/TapDatabase;->h()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/baselib/database/TapDatabase;->b:Ls0/c;

    .line 10
    .line 11
    invoke-interface {v0}, Ls0/c;->E0()Ls0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lt8/c;->a:Lt8/c;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase;->a:Lv8/b;

    .line 18
    .line 19
    const-string v2, "db"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0, p1, p2, v0}, Lt8/c;->g(Lv8/b;Ljava/lang/Class;Ljava/lang/String;Ls0/b;)I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    move-object v3, p0

    .line 31
    instance-of p0, v3, Lcom/heytap/baselib/database/utils/SQLiteDowngradeException;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lz8/k;->b:Lz8/k;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lz8/k;->b(Lz8/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_0
    throw v3
.end method
