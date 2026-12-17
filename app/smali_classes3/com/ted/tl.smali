.class Lcom/ted/tl;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ted/sg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/tk;


# direct methods
.method constructor <init>(Lcom/ted/tk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/tl;->a:Lcom/ted/tk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/sg;Lcom/ted/sg;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_2
    iget p0, p1, Lcom/ted/sg;->e:I

    .line 16
    .line 17
    iget p1, p2, Lcom/ted/sg;->e:I

    .line 18
    .line 19
    sub-int/2addr p0, p1

    .line 20
    return p0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/sg;

    .line 2
    .line 3
    check-cast p2, Lcom/ted/sg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ted/tl;->a(Lcom/ted/sg;Lcom/ted/sg;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
