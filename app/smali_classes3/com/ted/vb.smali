.class final Lcom/ted/vb;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ted/uz$a;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/ted/uz$a;Lcom/ted/uz$a;)I
    .locals 1

    .line 1
    iget p0, p1, Lcom/ted/uz$a;->a:I

    .line 2
    .line 3
    iget v0, p2, Lcom/ted/uz$a;->a:I

    .line 4
    .line 5
    sub-int/2addr p0, v0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    iget p0, p1, Lcom/ted/uz$a;->b:I

    .line 9
    .line 10
    iget p1, p2, Lcom/ted/uz$a;->b:I

    .line 11
    .line 12
    sub-int/2addr p0, p1

    .line 13
    :cond_0
    return p0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ted/uz$a;

    .line 2
    .line 3
    check-cast p2, Lcom/ted/uz$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ted/vb;->a(Lcom/ted/uz$a;Lcom/ted/uz$a;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
