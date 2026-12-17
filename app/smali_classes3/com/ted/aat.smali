.class final Lcom/ted/aat;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/yn;


# instance fields
.field final synthetic a:Lcom/ted/yk;


# direct methods
.method constructor <init>(Lcom/ted/yk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/aat;->a:Lcom/ted/yk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/xj;Lcom/ted/acx;)Lcom/ted/yl;
    .locals 2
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
    move-result-object p2

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/ted/aas;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/ted/aat;->a:Lcom/ted/yk;

    .line 13
    .line 14
    invoke-direct {p2, p1, p0, v1}, Lcom/ted/aas;-><init>(Lcom/ted/xj;Lcom/ted/yk;Lcom/ted/aat;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    return-object v1
.end method
