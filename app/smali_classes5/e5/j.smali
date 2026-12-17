.class public final Le5/j;
.super Ljava/lang/Object;
.source "MetadataBackendRegistry_Factory.java"

# interfaces
.implements Lf5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf5/b<",
        "Le5/i;",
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
            "Le5/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv/a;Liv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Landroid/content/Context;",
            ">;",
            "Liv/a<",
            "Le5/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5/j;->a:Liv/a;

    .line 5
    .line 6
    iput-object p2, p0, Le5/j;->b:Liv/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Liv/a;Liv/a;)Le5/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Landroid/content/Context;",
            ">;",
            "Liv/a<",
            "Le5/g;",
            ">;)",
            "Le5/j;"
        }
    .end annotation

    .line 1
    new-instance v0, Le5/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Le5/j;-><init>(Liv/a;Liv/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Object;)Le5/i;
    .locals 1

    .line 1
    new-instance v0, Le5/i;

    .line 2
    .line 3
    check-cast p1, Le5/g;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Le5/i;-><init>(Landroid/content/Context;Le5/g;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public b()Le5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Le5/j;->a:Liv/a;

    .line 2
    .line 3
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Le5/j;->b:Liv/a;

    .line 10
    .line 11
    invoke-interface {p0}, Liv/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Le5/j;->c(Landroid/content/Context;Ljava/lang/Object;)Le5/i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le5/j;->b()Le5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
