.class Lcom/ted/wj;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ted/wh$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/wh;


# direct methods
.method constructor <init>(Lcom/ted/wh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/wj;->a:Lcom/ted/wh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/wh$b;Lcom/ted/wh$b;)I
    .locals 0

    .line 1
    iget p0, p1, Lcom/ted/wh$b;->a:I

    .line 2
    .line 3
    iget p1, p2, Lcom/ted/wh$b;->a:I

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/wh$b;

    .line 2
    .line 3
    check-cast p2, Lcom/ted/wh$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ted/wj;->a(Lcom/ted/wh$b;Lcom/ted/wh$b;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
