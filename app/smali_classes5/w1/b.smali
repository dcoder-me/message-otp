.class public Lw1/b;
.super Lx1/b;
.source "StrategyWrapper.java"


# instance fields
.field final b:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lx1/b;-><init>(Ljava/util/Map;)V

    .line 4
    const-string/jumbo p1, "tab"

    .line 6
    iput-object p1, p0, Lw1/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static z(Ljava/util/Map;)Lw1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lw1/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw1/b;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public y(I)Lw1/b;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 5
    const-string/jumbo v0, "tab"

    .line 7
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    move-result-object p0

    .line 11
    check-cast p0, Lw1/b;

    return-object p0
.end method
