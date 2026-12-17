.class public final Ll5/n0;
.super Ljava/lang/Object;
.source "SQLiteEventStore_Factory.java"

# interfaces
.implements Lf5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf5/b<",
        "Ll5/m0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ln5/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ln5/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ll5/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ll5/t0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Ln5/a;",
            ">;",
            "Liv/a<",
            "Ln5/a;",
            ">;",
            "Liv/a<",
            "Ll5/e;",
            ">;",
            "Liv/a<",
            "Ll5/t0;",
            ">;",
            "Liv/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/n0;->a:Liv/a;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/n0;->b:Liv/a;

    .line 7
    .line 8
    iput-object p3, p0, Ll5/n0;->c:Liv/a;

    .line 9
    .line 10
    iput-object p4, p0, Ll5/n0;->d:Liv/a;

    .line 11
    .line 12
    iput-object p5, p0, Ll5/n0;->e:Liv/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)Ll5/n0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Ln5/a;",
            ">;",
            "Liv/a<",
            "Ln5/a;",
            ">;",
            "Liv/a<",
            "Ll5/e;",
            ">;",
            "Liv/a<",
            "Ll5/t0;",
            ">;",
            "Liv/a<",
            "Ljava/lang/String;",
            ">;)",
            "Ll5/n0;"
        }
    .end annotation

    .line 1
    new-instance v6, Ll5/n0;

    .line 2
    .line 3
    move-object v0, v6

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
    invoke-direct/range {v0 .. v5}, Ll5/n0;-><init>(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static c(Ln5/a;Ln5/a;Ljava/lang/Object;Ljava/lang/Object;Liv/a;)Ll5/m0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5/a;",
            "Ln5/a;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Liv/a<",
            "Ljava/lang/String;",
            ">;)",
            "Ll5/m0;"
        }
    .end annotation

    .line 1
    new-instance v6, Ll5/m0;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Ll5/e;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Ll5/t0;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Ll5/m0;-><init>(Ln5/a;Ln5/a;Ll5/e;Ll5/t0;Liv/a;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method


# virtual methods
.method public b()Ll5/m0;
    .locals 4

    .line 1
    iget-object v0, p0, Ll5/n0;->a:Liv/a;

    .line 2
    .line 3
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln5/a;

    .line 8
    .line 9
    iget-object v1, p0, Ll5/n0;->b:Liv/a;

    .line 10
    .line 11
    invoke-interface {v1}, Liv/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ln5/a;

    .line 16
    .line 17
    iget-object v2, p0, Ll5/n0;->c:Liv/a;

    .line 18
    .line 19
    invoke-interface {v2}, Liv/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Ll5/n0;->d:Liv/a;

    .line 24
    .line 25
    invoke-interface {v3}, Liv/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object p0, p0, Ll5/n0;->e:Liv/a;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, p0}, Ll5/n0;->c(Ln5/a;Ln5/a;Ljava/lang/Object;Ljava/lang/Object;Liv/a;)Ll5/m0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll5/n0;->b()Ll5/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
