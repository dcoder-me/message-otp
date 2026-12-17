.class public final Lk5/p;
.super Ljava/lang/Object;
.source "Uploader_Factory.java"

# interfaces
.implements Lf5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf5/b<",
        "Lk5/o;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Le5/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ll5/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lk5/u;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lm5/a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ln5/a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ln5/a;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ll5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Landroid/content/Context;",
            ">;",
            "Liv/a<",
            "Le5/d;",
            ">;",
            "Liv/a<",
            "Ll5/d;",
            ">;",
            "Liv/a<",
            "Lk5/u;",
            ">;",
            "Liv/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Liv/a<",
            "Lm5/a;",
            ">;",
            "Liv/a<",
            "Ln5/a;",
            ">;",
            "Liv/a<",
            "Ln5/a;",
            ">;",
            "Liv/a<",
            "Ll5/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/p;->a:Liv/a;

    .line 5
    .line 6
    iput-object p2, p0, Lk5/p;->b:Liv/a;

    .line 7
    .line 8
    iput-object p3, p0, Lk5/p;->c:Liv/a;

    .line 9
    .line 10
    iput-object p4, p0, Lk5/p;->d:Liv/a;

    .line 11
    .line 12
    iput-object p5, p0, Lk5/p;->e:Liv/a;

    .line 13
    .line 14
    iput-object p6, p0, Lk5/p;->f:Liv/a;

    .line 15
    .line 16
    iput-object p7, p0, Lk5/p;->g:Liv/a;

    .line 17
    .line 18
    iput-object p8, p0, Lk5/p;->h:Liv/a;

    .line 19
    .line 20
    iput-object p9, p0, Lk5/p;->i:Liv/a;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)Lk5/p;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Landroid/content/Context;",
            ">;",
            "Liv/a<",
            "Le5/d;",
            ">;",
            "Liv/a<",
            "Ll5/d;",
            ">;",
            "Liv/a<",
            "Lk5/u;",
            ">;",
            "Liv/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Liv/a<",
            "Lm5/a;",
            ">;",
            "Liv/a<",
            "Ln5/a;",
            ">;",
            "Liv/a<",
            "Ln5/a;",
            ">;",
            "Liv/a<",
            "Ll5/c;",
            ">;)",
            "Lk5/p;"
        }
    .end annotation

    .line 1
    new-instance v10, Lk5/p;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lk5/p;-><init>(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)V

    .line 18
    .line 19
    .line 20
    return-object v10
.end method

.method public static c(Landroid/content/Context;Le5/d;Ll5/d;Lk5/u;Ljava/util/concurrent/Executor;Lm5/a;Ln5/a;Ln5/a;Ll5/c;)Lk5/o;
    .locals 11

    .line 1
    new-instance v10, Lk5/o;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lk5/o;-><init>(Landroid/content/Context;Le5/d;Ll5/d;Lk5/u;Ljava/util/concurrent/Executor;Lm5/a;Ln5/a;Ln5/a;Ll5/c;)V

    .line 18
    .line 19
    .line 20
    return-object v10
.end method


# virtual methods
.method public b()Lk5/o;
    .locals 10

    .line 1
    iget-object v0, p0, Lk5/p;->a:Liv/a;

    .line 2
    .line 3
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lk5/p;->b:Liv/a;

    .line 11
    .line 12
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Le5/d;

    .line 18
    .line 19
    iget-object v0, p0, Lk5/p;->c:Liv/a;

    .line 20
    .line 21
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ll5/d;

    .line 27
    .line 28
    iget-object v0, p0, Lk5/p;->d:Liv/a;

    .line 29
    .line 30
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lk5/u;

    .line 36
    .line 37
    iget-object v0, p0, Lk5/p;->e:Liv/a;

    .line 38
    .line 39
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iget-object v0, p0, Lk5/p;->f:Liv/a;

    .line 47
    .line 48
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Lm5/a;

    .line 54
    .line 55
    iget-object v0, p0, Lk5/p;->g:Liv/a;

    .line 56
    .line 57
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Ln5/a;

    .line 63
    .line 64
    iget-object v0, p0, Lk5/p;->h:Liv/a;

    .line 65
    .line 66
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v8, v0

    .line 71
    check-cast v8, Ln5/a;

    .line 72
    .line 73
    iget-object p0, p0, Lk5/p;->i:Liv/a;

    .line 74
    .line 75
    invoke-interface {p0}, Liv/a;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object v9, p0

    .line 80
    check-cast v9, Ll5/c;

    .line 81
    .line 82
    invoke-static/range {v1 .. v9}, Lk5/p;->c(Landroid/content/Context;Le5/d;Ll5/d;Lk5/u;Ljava/util/concurrent/Executor;Lm5/a;Ln5/a;Ln5/a;Ll5/c;)Lk5/o;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk5/p;->b()Lk5/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
