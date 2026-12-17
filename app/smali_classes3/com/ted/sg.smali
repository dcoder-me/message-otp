.class public Lcom/ted/sg;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sg$a;,
        Lcom/ted/sg$c;,
        Lcom/ted/sg$b;
    }
.end annotation


# instance fields
.field a:Lcom/ted/sg$c;

.field b:I

.field c:Lcom/ted/tp;

.field d:Ljava/lang/String;

.field e:I

.field protected f:I


# direct methods
.method private constructor <init>(Lcom/ted/sg$c;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ted/sg;->a:Lcom/ted/sg$c;

    .line 4
    iput p2, p0, Lcom/ted/sg;->b:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/sg$c;ILcom/ted/sh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/sg;-><init>(Lcom/ted/sg$c;I)V

    return-void
.end method

.method private a(Lcom/ted/sg$c;Lcom/ted/sg$c;)I
    .locals 5

    .line 67
    iget p0, p1, Lcom/ted/sg$c;->j:I

    iget v0, p2, Lcom/ted/sg$c;->j:I

    if-ne p0, v0, :cond_c

    iget p0, p1, Lcom/ted/sg$c;->l:I

    iget v0, p2, Lcom/ted/sg$c;->l:I

    if-eq p0, v0, :cond_0

    goto/16 :goto_0

    .line 68
    :cond_0
    iget-object p0, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    iget-object v0, p2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 69
    invoke-virtual {p2, v0}, Lcom/ted/sg$c;->a(I)V

    return v0

    .line 70
    :cond_1
    iget-object p0, p1, Lcom/ted/sg$c;->g:Ljava/lang/String;

    const/4 v1, -0x1

    if-eqz p0, :cond_6

    iget-object p0, p2, Lcom/ted/sg$c;->g:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p1}, Lcom/ted/sg;->b(Lcom/ted/sg$c;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p2}, Lcom/ted/sg;->b(Lcom/ted/sg$c;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 71
    iget-object p0, p1, Lcom/ted/sg$c;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    iget v3, p1, Lcom/ted/sg$c;->j:I

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result p0

    .line 72
    iget-object v2, p2, Lcom/ted/sg$c;->g:Ljava/lang/String;

    iget-object v3, p2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    iget v4, p2, Lcom/ted/sg$c;->j:I

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v2

    if-ltz p0, :cond_4

    if-ltz v2, :cond_4

    .line 73
    iget-object v3, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, p0

    iget-object v4, p2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    if-lt v3, v4, :cond_3

    if-ge p0, v2, :cond_2

    .line 74
    invoke-virtual {p2, v0}, Lcom/ted/sg$c;->a(I)V

    return v0

    .line 75
    :cond_2
    invoke-virtual {p1, v0}, Lcom/ted/sg$c;->a(I)V

    return v1

    .line 76
    :cond_3
    invoke-virtual {p1, v0}, Lcom/ted/sg$c;->a(I)V

    return v1

    :cond_4
    if-ltz p0, :cond_5

    .line 77
    invoke-virtual {p2, v0}, Lcom/ted/sg$c;->a(I)V

    return v0

    :cond_5
    if-ltz v2, :cond_6

    .line 78
    invoke-virtual {p1, v0}, Lcom/ted/sg$c;->a(I)V

    return v1

    .line 79
    :cond_6
    invoke-virtual {p1}, Lcom/ted/sg$c;->i()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p2}, Lcom/ted/sg$c;->i()Z

    move-result p0

    if-eqz p0, :cond_7

    return v0

    .line 80
    :cond_7
    invoke-virtual {p1}, Lcom/ted/sg$c;->i()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 81
    invoke-virtual {p2, v0}, Lcom/ted/sg$c;->a(I)V

    return v0

    .line 82
    :cond_8
    iget p0, p1, Lcom/ted/sg$c;->p:I

    iget v2, p2, Lcom/ted/sg$c;->p:I

    if-ge p0, v2, :cond_9

    .line 83
    invoke-virtual {p1, v0}, Lcom/ted/sg$c;->a(I)V

    return v1

    :cond_9
    if-le p0, v2, :cond_a

    .line 84
    invoke-virtual {p2, v0}, Lcom/ted/sg$c;->a(I)V

    return v0

    .line 85
    :cond_a
    iget-object p0, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v2, p2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p0, v2, :cond_b

    .line 86
    invoke-virtual {p1, v0}, Lcom/ted/sg$c;->a(I)V

    return v1

    .line 87
    :cond_b
    invoke-virtual {p2, v0}, Lcom/ted/sg$c;->a(I)V

    return v0

    :cond_c
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/sg$c;
    .locals 2

    .line 103
    new-instance v0, Lcom/ted/sg$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ted/sg$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ted/sh;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/ted/sg$c;
    .locals 10

    .line 94
    invoke-static {p1}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    new-instance p1, Lcom/ted/sg$c;

    const-string v3, ""

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/ted/sg$c;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLcom/ted/sh;)V

    const/16 p0, 0x9

    .line 96
    invoke-virtual {p1, p0}, Lcom/ted/sg$c;->a(I)V

    return-object p1

    .line 97
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v5, p2

    :goto_0
    const/16 p2, 0x20

    if-ge v1, v0, :cond_1

    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v6, p3

    :goto_1
    if-ge v1, v0, :cond_2

    add-int/lit8 p3, v0, -0x1

    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_2

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_2
    if-gtz v1, :cond_4

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v0, p2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v4, p1

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 101
    :goto_4
    invoke-static {v4}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x0

    return-object p0

    .line 102
    :cond_5
    new-instance p1, Lcom/ted/sg$c;

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p0

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/ted/sg$c;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLcom/ted/sh;)V

    return-object p1
.end method

.method public static a(Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sg$c;I)Lcom/ted/sg;
    .locals 2

    .line 89
    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-eqz v0, :cond_0

    .line 90
    new-instance v0, Lcom/ted/sg$b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lcom/ted/sg$b;-><init>(Lcom/ted/sg$c;ILcom/ted/sh;)V

    goto :goto_0

    .line 91
    :cond_0
    new-instance v0, Lcom/ted/sg;

    invoke-direct {v0, p2, p3}, Lcom/ted/sg;-><init>(Lcom/ted/sg$c;I)V

    .line 92
    :goto_0
    iput-object p0, v0, Lcom/ted/sg;->c:Lcom/ted/tp;

    .line 93
    iput-object p1, v0, Lcom/ted/sg;->d:Ljava/lang/String;

    return-object v0
.end method

.method private a(Lcom/ted/tn;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tn<",
            "Lcom/ted/sg$c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/ted/sg;->b:I

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ted/sg;->a:Lcom/ted/sg$c;

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/ted/sg;->b:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-object p0, p0, Lcom/ted/sg;->a:Lcom/ted/sg$c;

    :goto_0
    if-eqz p0, :cond_4

    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1, v1}, Lcom/ted/tn;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    iget-object v1, v1, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    goto :goto_1

    .line 8
    :cond_3
    iget-object p0, p0, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    goto :goto_0

    :cond_4
    return-object v0

    .line 9
    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/sg$c;
    .locals 2

    .line 2
    new-instance v0, Lcom/ted/sg$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ted/sg$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ted/sh;)V

    const/16 p0, 0x8

    .line 3
    iput p0, v0, Lcom/ted/sg$c;->r:I

    return-object v0
.end method

.method static b(Lcom/ted/sg$c;)Z
    .locals 1

    .line 4
    iget p0, p0, Lcom/ted/sg$c;->w:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/sg$c;
    .locals 2

    .line 2
    new-instance v0, Lcom/ted/sg$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ted/sg$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ted/sh;)V

    .line 3
    const-string/jumbo p1, "\u6536\u652f\u7c7b\u578b"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3e8

    .line 4
    iput p0, v0, Lcom/ted/sg$c;->j:I

    :cond_0
    const/16 p0, 0x40

    .line 5
    iput p0, v0, Lcom/ted/sg$c;->p:I

    const/16 p0, 0x20

    .line 6
    iput p0, v0, Lcom/ted/sg$c;->r:I

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/sh;

    invoke-direct {v0, p0}, Lcom/ted/sh;-><init>(Lcom/ted/sg;)V

    invoke-direct {p0, v0}, Lcom/ted/sg;->a(Lcom/ted/tn;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public a(IILjava/lang/String;)V
    .locals 0

    .line 88
    iput p2, p0, Lcom/ted/sg;->f:I

    return-void
.end method

.method a(Lcom/ted/sg$c;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    move-object v0, p1

    :cond_0
    if-eqz p1, :cond_23

    .line 10
    invoke-virtual {p1}, Lcom/ted/sg$c;->a()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {p1}, Lcom/ted/sg$c;->f()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {p1}, Lcom/ted/sg$c;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/ted/sg$c;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/ted/sg$c;->q()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/ted/sg;->a:Lcom/ted/sg$c;

    :goto_1
    move-object v3, v2

    :cond_3
    if-eqz v2, :cond_22

    .line 14
    invoke-virtual {v2}, Lcom/ted/sg$c;->a()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2}, Lcom/ted/sg$c;->f()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2}, Lcom/ted/sg$c;->g()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v4, 0x1

    if-eqz v1, :cond_b

    .line 15
    invoke-virtual {p1}, Lcom/ted/sg$c;->n()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/ted/sg$c;->n()Z

    move-result v5

    if-nez v5, :cond_6

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/ted/sg$c;->o()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lcom/ted/sg$c;->o()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 17
    :cond_6
    invoke-virtual {v2}, Lcom/ted/sg$c;->p()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v2}, Lcom/ted/sg$c;->q()Z

    move-result v5

    if-eqz v5, :cond_21

    .line 18
    invoke-virtual {p1, v2}, Lcom/ted/sg$c;->a(Lcom/ted/sg$c;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 19
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_5

    .line 20
    :cond_7
    invoke-virtual {v2, p1}, Lcom/ted/sg$c;->a(Lcom/ted/sg$c;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 21
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_6

    .line 22
    :cond_8
    invoke-virtual {v2}, Lcom/ted/sg$c;->p()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 23
    invoke-virtual {p1}, Lcom/ted/sg$c;->n()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p1, v2}, Lcom/ted/sg$c;->c(Lcom/ted/sg$c;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 24
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_5

    .line 25
    :cond_9
    invoke-virtual {v2, p1}, Lcom/ted/sg$c;->c(Lcom/ted/sg$c;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 26
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_6

    .line 27
    :cond_a
    invoke-virtual {p1}, Lcom/ted/sg$c;->o()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v2}, Lcom/ted/sg$c;->p()Z

    move-result v5

    if-nez v5, :cond_21

    .line 28
    invoke-virtual {v2, p1}, Lcom/ted/sg$c;->b(Lcom/ted/sg$c;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 29
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_6

    .line 30
    :cond_b
    invoke-virtual {v2}, Lcom/ted/sg$c;->p()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 31
    invoke-virtual {v2}, Lcom/ted/sg$c;->o()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {p1}, Lcom/ted/sg$c;->p()Z

    move-result v5

    if-nez v5, :cond_21

    .line 32
    invoke-virtual {p1, v2}, Lcom/ted/sg$c;->b(Lcom/ted/sg$c;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 33
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_5

    .line 34
    :cond_c
    invoke-static {p1}, Lcom/ted/sg;->b(Lcom/ted/sg$c;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v2}, Lcom/ted/sg;->b(Lcom/ted/sg$c;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 35
    iget-object v5, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    iget-object v6, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 36
    iget v5, p1, Lcom/ted/sg$c;->p:I

    iget v6, v2, Lcom/ted/sg$c;->p:I

    sub-int/2addr v5, v6

    const/4 v6, 0x2

    if-lez v5, :cond_d

    .line 37
    invoke-virtual {v2, v6}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_5

    :cond_d
    if-gtz v5, :cond_e

    .line 38
    invoke-virtual {p1, v6}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_6

    .line 39
    :cond_e
    iget v5, p1, Lcom/ted/sg$c;->l:I

    iget v6, v2, Lcom/ted/sg$c;->j:I

    if-gt v5, v6, :cond_f

    goto/16 :goto_5

    .line 40
    :cond_f
    iget v5, p1, Lcom/ted/sg$c;->j:I

    iget v6, v2, Lcom/ted/sg$c;->l:I

    if-lt v5, v6, :cond_10

    goto/16 :goto_5

    .line 41
    :cond_10
    invoke-static {p1}, Lcom/ted/sg;->b(Lcom/ted/sg$c;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {v2}, Lcom/ted/sg;->b(Lcom/ted/sg$c;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 42
    iget v5, p1, Lcom/ted/sg$c;->p:I

    iget v6, v2, Lcom/ted/sg$c;->p:I

    sub-int/2addr v5, v6

    if-lez v5, :cond_11

    .line 43
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_5

    :cond_11
    if-gez v5, :cond_12

    .line 44
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_6

    .line 45
    :cond_12
    invoke-direct {p0, p1, v2}, Lcom/ted/sg;->a(Lcom/ted/sg$c;Lcom/ted/sg$c;)I

    move-result v5

    if-gez v5, :cond_13

    goto/16 :goto_6

    :cond_13
    if-lez v5, :cond_14

    goto/16 :goto_5

    .line 46
    :cond_14
    invoke-virtual {p1}, Lcom/ted/sg$c;->i()Z

    move-result v5

    .line 47
    invoke-virtual {v2}, Lcom/ted/sg$c;->i()Z

    move-result v6

    if-nez v5, :cond_1d

    if-eqz v6, :cond_15

    goto :goto_4

    .line 48
    :cond_15
    invoke-static {p1}, Lcom/ted/sg;->b(Lcom/ted/sg$c;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v2}, Lcom/ted/sg;->b(Lcom/ted/sg$c;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_2

    .line 49
    :cond_16
    iget-object v5, p1, Lcom/ted/sg$c;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, v2, Lcom/ted/sg$c;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v5, v6, :cond_17

    .line 50
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_6

    .line 51
    :cond_17
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_5

    .line 52
    :cond_18
    :goto_2
    iget v5, p1, Lcom/ted/sg$c;->j:I

    iget v6, v2, Lcom/ted/sg$c;->j:I

    if-ne v5, v6, :cond_1b

    iget v7, p1, Lcom/ted/sg$c;->l:I

    iget v8, v2, Lcom/ted/sg$c;->l:I

    if-eq v7, v8, :cond_19

    goto :goto_3

    .line 53
    :cond_19
    iget-object v5, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v5, v6, :cond_1a

    .line 54
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_6

    .line 55
    :cond_1a
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_5

    .line 56
    :cond_1b
    :goto_3
    iget v7, p1, Lcom/ted/sg$c;->l:I

    sub-int/2addr v7, v5

    iget v5, v2, Lcom/ted/sg$c;->l:I

    sub-int/2addr v5, v6

    if-gt v7, v5, :cond_1c

    .line 57
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_6

    .line 58
    :cond_1c
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_5

    :cond_1d
    :goto_4
    if-eqz v5, :cond_1f

    if-eqz v6, :cond_1f

    .line 59
    iget-object v5, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 60
    iget-object v5, p1, Lcom/ted/sg$c;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, v2, Lcom/ted/sg$c;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_1e

    .line 61
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_6

    .line 62
    :cond_1e
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_5

    :cond_1f
    if-eqz v5, :cond_20

    .line 63
    invoke-virtual {v2, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_5

    .line 64
    :cond_20
    invoke-virtual {p1, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_6

    .line 65
    :cond_21
    :goto_5
    iget-object v2, v2, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    goto/16 :goto_1

    .line 66
    :cond_22
    :goto_6
    iget-object p1, p1, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    goto/16 :goto_0

    :cond_23
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/si;

    invoke-direct {v0, p0}, Lcom/ted/si;-><init>(Lcom/ted/sg;)V

    invoke-direct {p0, v0}, Lcom/ted/sg;->a(Lcom/ted/tn;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sg;->b:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1}, Lcom/ted/sg;->a(Lcom/ted/tn;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/ted/sg$c;

    .line 28
    .line 29
    sget-boolean v2, Lcom/ted/uf;->c:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/ted/sg$c;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "\t\t"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-boolean v3, Lcom/ted/uf;->c:Z

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v1, v1, Lcom/ted/sg$c;->a:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/ted/sg$a;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v4, 0x9

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/ted/sg$a;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
