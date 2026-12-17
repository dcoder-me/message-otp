.class Lcom/ted/aeh;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/sdk/yellow/util/AlgorithmUtil$GraduallyComparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ted/sdk/yellow/util/AlgorithmUtil$GraduallyComparator<",
        "Ljava/lang/String;",
        "Lcom/ted/adv;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/aeg;


# direct methods
.method constructor <init>(Lcom/ted/aeg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/aeh;->a:Lcom/ted/aeg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/ted/adv;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-lt p0, p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/ted/adv;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ge p0, p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/ted/adv;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/ted/adv;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ted/aeh;->a(Ljava/lang/String;Lcom/ted/adv;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
