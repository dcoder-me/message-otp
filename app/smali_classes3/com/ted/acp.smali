.class final Lcom/ted/acp;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/yn;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/xj;Lcom/ted/acx;)Lcom/ted/yl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/xj;",
            "Lcom/ted/acx<",
            "TT;>;)",
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/ted/acx;->a()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class p1, Ljava/sql/Date;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/ted/aco;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/ted/aco;-><init>(Lcom/ted/acp;)V

    .line 13
    .line 14
    .line 15
    move-object p2, p0

    .line 16
    :cond_0
    return-object p2
.end method
