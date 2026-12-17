.class public Lcom/ted/sl$h;
.super Lcom/ted/sl$g;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sl$g;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Lcom/ted/tp;",
            "Ljava/lang/String;",
            "Lcom/ted/sl$j;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/ted/sl$g;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lcom/ted/tp;->c(Ljava/lang/String;)Lcom/ted/rp;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p1, Lcom/ted/tk;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lcom/ted/rp;->c(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_5

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_5

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v0

    .line 30
    move-object v3, v2

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/ted/rp$e;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/ted/rp$e;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4}, Lcom/ted/rp$e;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v9, p0, Lcom/ted/sl;->c:I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v7, -0x1

    .line 55
    const/4 v8, -0x1

    .line 56
    invoke-static/range {v5 .. v10}, Lcom/ted/sg;->a(Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/ted/sg$c;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget v5, p0, Lcom/ted/sl;->a:I

    .line 61
    .line 62
    iput v5, v4, Lcom/ted/sg$c;->w:I

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    move-object v2, v4

    .line 67
    :cond_1
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iput-object v4, v3, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    .line 70
    .line 71
    :cond_2
    move-object v3, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lcom/ted/sl;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-static {p2, v1, v2, p3}, Lcom/ted/sg;->a(Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sg$c;I)Lcom/ted/sg;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget p0, p0, Lcom/ted/sl;->e:I

    .line 86
    .line 87
    const/4 p3, -0x1

    .line 88
    const-string v1, ""

    .line 89
    .line 90
    invoke-virtual {p2, p0, p3, v1}, Lcom/ted/sg;->a(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    invoke-interface {p4, p2}, Lcom/ted/sl$j;->a(Lcom/ted/sg;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p1, p2}, Lcom/ted/tk;->a(Lcom/ted/sg;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-object v0
.end method
