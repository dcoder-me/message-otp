.class Lcom/ted/rx;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/tu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ted/tu<",
        "Ljava/util/List<",
        "Lcom/ted/tp;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/rs;


# direct methods
.method constructor <init>(Lcom/ted/rs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/rx;->a:Lcom/ted/rs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/rx;->a:Lcom/ted/rs;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/rs;->f(Lcom/ted/rs;)Lcom/ted/to;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/ted/to;->b:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ted/rx;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
