.class Lcom/ted/su;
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
.field final synthetic a:Lcom/ted/sn;


# direct methods
.method constructor <init>(Lcom/ted/sn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/su;->a:Lcom/ted/sn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/sg$c;Lcom/ted/sg$c;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    iget-object p1, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    move-object p1, p0

    .line 18
    :goto_0
    :try_start_1
    iget-object p2, p2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 p2, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    return p2

    .line 39
    :cond_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_2
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 p2, 0x1

    .line 53
    :goto_3
    return p2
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
    invoke-virtual {p0, p1, p2}, Lcom/ted/su;->a(Lcom/ted/sg$c;Lcom/ted/sg$c;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
