.class public Lcom/ted/lx;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Lcom/ted/android/core/OperatorCardbaseParser$c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/android/core/OperatorCardbaseParser;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/OperatorCardbaseParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/lx;->a:Lcom/ted/android/core/OperatorCardbaseParser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/ted/android/core/OperatorCardbaseParser$c;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/ted/android/core/OperatorCardbaseParser$c;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 6
    .line 7
    iget p0, p0, Lcom/ted/android/core/OperatorCardbaseParser$c;->b:I

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 14
    .line 15
    iget v0, v0, Lcom/ted/android/core/OperatorCardbaseParser$c;->b:I

    .line 16
    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 26
    .line 27
    iget p0, p0, Lcom/ted/android/core/OperatorCardbaseParser$c;->b:I

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 34
    .line 35
    iget p1, p1, Lcom/ted/android/core/OperatorCardbaseParser$c;->b:I

    .line 36
    .line 37
    if-le p0, p1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map$Entry;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ted/lx;->a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
