.class public abstract Lcom/ted/sl$g;
.super Lcom/ted/sl$e;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# instance fields
.field protected k:Ljava/lang/String;
    .annotation runtime Lcom/ted/yq;
        a = "dict"
    .end annotation
.end field

.field protected transient l:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sl$e;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a(ILjava/lang/String;)Lcom/ted/adf$b;
    .locals 8

    .line 6
    iget-object p1, p0, Lcom/ted/sl$g;->l:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    array-length p1, p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, -0x1

    move-object v3, v0

    move v2, v1

    :cond_1
    :goto_0
    const/16 v4, 0x40

    add-int/lit8 v1, v1, 0x1

    .line 8
    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_6

    add-int/lit8 v4, v1, 0x1

    if-ge v4, p1, :cond_6

    .line 9
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0x30

    if-eq v4, v5, :cond_1

    add-int/lit8 v5, v4, -0x30

    .line 10
    iget-object v6, p0, Lcom/ted/sl$g;->l:[Ljava/lang/String;

    array-length v7, v6

    if-le v5, v7, :cond_3

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    aget-object v5, v6, v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, p1

    add-int/lit8 v5, v5, -0x2

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_4
    :goto_1
    add-int/lit8 v5, v2, 0x1

    if-ge v5, v1, :cond_5

    .line 12
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v5

    goto :goto_1

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/ted/sl$g;->l:[Ljava/lang/String;

    add-int/lit8 v4, v4, -0x31

    aget-object v1, v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    move v1, v2

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_8

    if-ltz v2, :cond_8

    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, p1, :cond_7

    .line 14
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 15
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    return-object v0
.end method

.method protected varargs a(Lcom/ted/tk;Ljava/lang/String;Lcom/ted/sl$j;[Ljava/lang/String;)V
    .locals 1

    if-eqz p4, :cond_2

    .line 1
    array-length v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/ted/sl$i;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iput-object p4, p0, Lcom/ted/sl$g;->l:[Ljava/lang/String;

    .line 4
    iget-object p4, p0, Lcom/ted/sl$i;->n:Ljava/util/List;

    invoke-super {p0, p1, p4, p2, p3}, Lcom/ted/sl$e;->a(Lcom/ted/tk;Ljava/util/List;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/ted/sl$g;->l:[Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sl$g;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
