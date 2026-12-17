.class public Lw1/a;
.super Lx1/b;
.source "ActiveWrapper.java"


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

    .line 2
    .line 3
    .line 4
    const-string p1, "ac"

    .line 5
    .line 6
    iput-object p1, p0, Lw1/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static z(Ljava/util/Map;)Lw1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lw1/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw1/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw1/a;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public y()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    const-string v1, "ac"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Lu1/i;->c(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catch Lcom/cdo/oaps/ag; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p0

    .line 9
    :catch_0
    return v0
.end method
