.class public final Ld5/v;
.super Ljava/lang/Object;
.source "TransportRuntime_Factory.java"

# interfaces
.implements Lf5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf5/b<",
        "Ld5/t;",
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
            "Lj5/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lk5/o;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lk5/s;",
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
            "Lj5/e;",
            ">;",
            "Liv/a<",
            "Lk5/o;",
            ">;",
            "Liv/a<",
            "Lk5/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld5/v;->a:Liv/a;

    .line 5
    .line 6
    iput-object p2, p0, Ld5/v;->b:Liv/a;

    .line 7
    .line 8
    iput-object p3, p0, Ld5/v;->c:Liv/a;

    .line 9
    .line 10
    iput-object p4, p0, Ld5/v;->d:Liv/a;

    .line 11
    .line 12
    iput-object p5, p0, Ld5/v;->e:Liv/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)Ld5/v;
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
            "Lj5/e;",
            ">;",
            "Liv/a<",
            "Lk5/o;",
            ">;",
            "Liv/a<",
            "Lk5/s;",
            ">;)",
            "Ld5/v;"
        }
    .end annotation

    .line 1
    new-instance v6, Ld5/v;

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
    invoke-direct/range {v0 .. v5}, Ld5/v;-><init>(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static c(Ln5/a;Ln5/a;Lj5/e;Lk5/o;Lk5/s;)Ld5/t;
    .locals 7

    .line 1
    new-instance v6, Ld5/t;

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
    invoke-direct/range {v0 .. v5}, Ld5/t;-><init>(Ln5/a;Ln5/a;Lj5/e;Lk5/o;Lk5/s;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method


# virtual methods
.method public b()Ld5/t;
    .locals 4

    .line 1
    iget-object v0, p0, Ld5/v;->a:Liv/a;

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
    iget-object v1, p0, Ld5/v;->b:Liv/a;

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
    iget-object v2, p0, Ld5/v;->c:Liv/a;

    .line 18
    .line 19
    invoke-interface {v2}, Liv/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lj5/e;

    .line 24
    .line 25
    iget-object v3, p0, Ld5/v;->d:Liv/a;

    .line 26
    .line 27
    invoke-interface {v3}, Liv/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lk5/o;

    .line 32
    .line 33
    iget-object p0, p0, Ld5/v;->e:Liv/a;

    .line 34
    .line 35
    invoke-interface {p0}, Liv/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lk5/s;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, p0}, Ld5/v;->c(Ln5/a;Ln5/a;Lj5/e;Lk5/o;Lk5/s;)Ld5/t;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld5/v;->b()Ld5/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
