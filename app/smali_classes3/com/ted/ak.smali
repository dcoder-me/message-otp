.class public Lcom/ted/ak;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/aw;


# instance fields
.field private a:Lcom/ted/al;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/ak;->a:Lcom/ted/al;

    .line 6
    .line 7
    new-instance v0, Lcom/ted/al;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/ted/al;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ted/ak;->a:Lcom/ted/al;

    .line 13
    .line 14
    return-void
.end method

.method public static a([B)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ted/al;->a([B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/ted/ak;->a:Lcom/ted/al;

    if-nez p0, :cond_0

    .line 6
    const-string p0, ""

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/al;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/ted/av;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Z
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/ted/ak;->a:Lcom/ted/al;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/ted/al;->a()Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/ted/ak;->a:Lcom/ted/al;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {v1}, Lcom/ted/al;->h()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/ted/ak;->a:Lcom/ted/al;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/ted/al;->i()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v2, v1, :cond_7

    .line 27
    .line 28
    if-lez v1, :cond_7

    .line 29
    .line 30
    if-lez v2, :cond_7

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-le v2, v3, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_7

    .line 50
    .line 51
    move v4, v3

    .line 52
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-gt v4, v5, :cond_6

    .line 57
    .line 58
    sub-int v5, v4, v3

    .line 59
    .line 60
    if-le v5, v1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    if-ge v5, v2, :cond_4

    .line 64
    .line 65
    add-int v4, v3, v2

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-le v4, v5, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v6, p0, Lcom/ted/ak;->a:Lcom/ted/al;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lcom/ted/al;->a(Ljava/lang/String;)Lcom/ted/aj;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    :goto_3
    return-object v0
.end method
