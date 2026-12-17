.class Lcom/ted/sw;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ted/sg$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/ted/sn;


# direct methods
.method constructor <init>(Lcom/ted/sn;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sw;->b:Lcom/ted/sn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/sw;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/sg$c;Lcom/ted/sg$c;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sw;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/ted/sw;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/sg$c;

    .line 2
    .line 3
    check-cast p2, Lcom/ted/sg$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ted/sw;->a(Lcom/ted/sg$c;Lcom/ted/sg$c;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
