.class public final Lcom/heytap/baselib/database/TapDatabase$c;
.super Ljava/lang/Object;
.source "TapDatabase.kt"

# interfaces
.implements Lcom/heytap/baselib/database/ITapDatabase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/baselib/database/TapDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u000e\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\r\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ-\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ%\u0010\u001f\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/heytap/baselib/database/TapDatabase$c;",
        "Lcom/heytap/baselib/database/ITapDatabase;",
        "Ls0/b;",
        "mDb",
        "Lv8/b;",
        "mParser",
        "<init>",
        "(Lcom/heytap/baselib/database/TapDatabase;Landroid/arch/persistence/db/SupportSQLiteDatabase;Lv8/b;)V",
        "T",
        "Lx8/a;",
        "queryParam",
        "Ljava/lang/Class;",
        "classType",
        "",
        "c",
        "(Lx8/a;Ljava/lang/Class;)Ljava/util/List;",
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
        "",
        "whereClause",
        "",
        "a",
        "(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Class;)I",
        "d",
        "(Ljava/lang/String;Ljava/lang/Class;)I",
        "sql",
        "Ljv/q;",
        "b",
        "(Ljava/lang/String;)V",
        "Ls0/b;",
        "Lv8/b;",
        "TapDatabase"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ls0/b;

.field private final b:Lv8/b;

.field final synthetic c:Lcom/heytap/baselib/database/TapDatabase;


# direct methods
.method public constructor <init>(Lcom/heytap/baselib/database/TapDatabase;Ls0/b;Lv8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/b;",
            "Lv8/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mDb"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mParser"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/heytap/baselib/database/TapDatabase$c;->c:Lcom/heytap/baselib/database/TapDatabase;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/heytap/baselib/database/TapDatabase$c;->a:Ls0/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/heytap/baselib/database/TapDatabase$c;->b:Lv8/b;

    .line 19
    .line 20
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
    sget-object v1, Lt8/c;->a:Lt8/c;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/baselib/database/TapDatabase$c;->b:Lv8/b;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/heytap/baselib/database/TapDatabase$c;->a:Ls0/b;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Lt8/c;->h(Lv8/b;Ls0/b;Landroid/content/ContentValues;Ljava/lang/Class;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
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
    :try_start_0
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase$c;->a:Ls0/b;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ls0/b;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    move-object v3, p0

    .line 14
    sget-object v0, Lz8/k;->b:Lz8/k;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lz8/k;->b(Lz8/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public c(Lx8/a;Ljava/lang/Class;)Ljava/util/List;
    .locals 2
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
    sget-object v0, Lt8/c;->a:Lt8/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/baselib/database/TapDatabase$c;->b:Lv8/b;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase$c;->a:Ls0/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2, p0, p1}, Lt8/c;->b(Lv8/b;Ljava/lang/Class;Ls0/b;Lx8/a;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Class;)I
    .locals 2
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
    sget-object v0, Lt8/c;->a:Lt8/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/heytap/baselib/database/TapDatabase$c;->b:Lv8/b;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase$c;->a:Ls0/b;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2, p0, p1}, Lt8/c;->a(Lv8/b;Ljava/lang/Class;Ls0/b;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;
    .locals 2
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
    sget-object v0, Lt8/c;->a:Lt8/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/baselib/database/TapDatabase$c;->b:Lv8/b;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/heytap/baselib/database/TapDatabase$c;->a:Ls0/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0, p1, p2}, Lt8/c;->e(Lv8/b;Ls0/b;Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
