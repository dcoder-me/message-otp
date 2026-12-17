.class final Lcom/ted/act;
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
    .locals 1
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
    const-class p2, Ljava/sql/Timestamp;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ne p0, p2, :cond_0

    .line 9
    .line 10
    const-class p0, Ljava/util/Date;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/ted/xj;->a(Ljava/lang/Class;)Lcom/ted/yl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lcom/ted/acs;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lcom/ted/acs;-><init>(Lcom/ted/yl;Lcom/ted/act;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0
.end method
