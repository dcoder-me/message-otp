.class final Lcom/ted/sy;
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
.method public a(Lcom/ted/sg$c;Lcom/ted/sg$c;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ted/sg$c;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/ted/sg$c;->n()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget p0, p1, Lcom/ted/sg$c;->l:I

    .line 14
    .line 15
    iget v0, p1, Lcom/ted/sg$c;->j:I

    .line 16
    .line 17
    sub-int/2addr p0, v0

    .line 18
    iget v0, p1, Lcom/ted/sg$c;->o:I

    .line 19
    .line 20
    sub-int/2addr p0, v0

    .line 21
    iget v0, p2, Lcom/ted/sg$c;->l:I

    .line 22
    .line 23
    iget v1, p2, Lcom/ted/sg$c;->j:I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    iget v1, p2, Lcom/ted/sg$c;->o:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    sub-int/2addr p0, v0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iget v0, p1, Lcom/ted/sg$c;->o:I

    .line 39
    .line 40
    sub-int/2addr p0, v0

    .line 41
    iget-object v0, p2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p2, Lcom/ted/sg$c;->o:I

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    sub-int/2addr p0, v0

    .line 51
    :cond_0
    if-nez p0, :cond_1

    .line 52
    .line 53
    iget p0, p1, Lcom/ted/sg$c;->p:I

    .line 54
    .line 55
    iget v0, p2, Lcom/ted/sg$c;->p:I

    .line 56
    .line 57
    sub-int/2addr p0, v0

    .line 58
    :cond_1
    if-nez p0, :cond_5

    .line 59
    .line 60
    iget p0, p1, Lcom/ted/sg$c;->j:I

    .line 61
    .line 62
    iget p1, p2, Lcom/ted/sg$c;->j:I

    .line 63
    .line 64
    :goto_0
    sub-int/2addr p0, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p1, p2}, Lcom/ted/sg$c;->a(Lcom/ted/sg$c;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/ted/sg$c;->a(Lcom/ted/sg$c;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget p0, p1, Lcom/ted/sg$c;->l:I

    .line 80
    .line 81
    iget p1, p2, Lcom/ted/sg$c;->l:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_1
    iget-object p0, p2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget-object p1, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    :goto_2
    return p0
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
    invoke-virtual {p0, p1, p2}, Lcom/ted/sy;->a(Lcom/ted/sg$c;Lcom/ted/sg$c;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
