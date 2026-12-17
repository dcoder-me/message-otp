.class public abstract Lcom/ted/ta;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:[Ljava/lang/String;

.field protected static final k:[Ljava/lang/String;


# instance fields
.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected final l:Lcom/ted/tp;

.field protected m:Lcom/ted/sn;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const-string/jumbo v30, "\u300a"

    .line 3
    const-string/jumbo v31, "\u300b"

    .line 5
    const-string v0, ","

    .line 7
    const-string v1, "!"

    .line 9
    const-string v2, "?"

    .line 11
    const-string v3, ";"

    .line 13
    const-string v4, "\""

    .line 15
    const-string v5, "\'"

    .line 17
    const-string v6, "<"

    .line 19
    const-string v7, ">"

    .line 21
    const-string v8, "["

    .line 23
    const-string v9, "]"

    .line 25
    const-string v10, "="

    .line 27
    const-string v11, "@"

    .line 29
    const-string v12, "#"

    .line 31
    const-string v13, "^"

    .line 33
    const-string v14, "&"

    .line 35
    const-string v15, "`"

    .line 37
    const-string/jumbo v16, "~"

    .line 39
    const-string v17, "\\"

    .line 41
    const-string v18, ":"

    .line 43
    const-string/jumbo v19, "\uff1f"

    .line 45
    const-string/jumbo v20, "\uff0c"

    .line 47
    const-string/jumbo v21, "\uff1a"

    .line 49
    const-string/jumbo v22, "\u201c"

    .line 51
    const-string/jumbo v23, "\u201d"

    .line 53
    const-string/jumbo v24, "\u3002"

    .line 55
    const-string/jumbo v25, "\u3001"

    .line 57
    const-string/jumbo v26, "\uff1b"

    .line 59
    const-string/jumbo v27, "\u2018"

    .line 61
    const-string/jumbo v28, "\uff01"

    .line 63
    const-string/jumbo v29, "\u2014"

    .line 65
    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    .line 69
    sput-object v0, Lcom/ted/ta;->k:[Ljava/lang/String;

    .line 71
    const-string v11, "*"

    .line 73
    const-string/jumbo v12, "|"

    .line 75
    const-string v1, "\\"

    .line 77
    const-string v2, "("

    .line 79
    const-string v3, ")"

    .line 81
    const-string v4, "-"

    .line 83
    const-string v5, "."

    .line 85
    const-string v6, "+"

    .line 87
    const-string v7, "/"

    .line 89
    const-string v8, "["

    .line 91
    const-string v9, "]"

    .line 93
    const-string v10, "?"

    .line 95
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 99
    sput-object v0, Lcom/ted/ta;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ted/tp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/ted/ta;->e:I

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    iput v1, p0, Lcom/ted/ta;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/ted/ta;->g:I

    .line 12
    .line 13
    iput v1, p0, Lcom/ted/ta;->h:I

    .line 14
    .line 15
    iput v0, p0, Lcom/ted/ta;->i:I

    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    iput v0, p0, Lcom/ted/ta;->j:I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 22
    .line 23
    return-void
.end method

.method protected static a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ted/sg$c;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 25
    invoke-virtual {v1}, Lcom/ted/sg$c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/ted/tp;)Lcom/ted/ta;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/ted/tp;->c()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "07FFFFFF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x11

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "07FF97FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x10

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "07FF80FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0xf

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "07FF49FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0xe

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "07FF48FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0xd

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "07FF46FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v4, 0xc

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "07FF43FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v4, 0xb

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "07FF37FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "07FF36FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "07FF0AFF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "10FF84FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_0

    :cond_b
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_b
    const-string v2, "10FF7FFF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_c
    const-string v2, "10FF63FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_0

    :cond_d
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_d
    const-string v2, "10FF53FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_0

    :cond_e
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_e
    const-string v2, "10FF03FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_0

    :cond_f
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_f
    const-string v2, "10FF02FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_0

    :cond_10
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_10
    const-string v2, "070488FF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_0

    :cond_11
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_11
    const-string v2, "0FFF4EFF#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_0

    :cond_12
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 6
    const-string v2, "0F"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 7
    new-instance v0, Lcom/ted/ri;

    invoke-direct {v0, p0}, Lcom/ted/ri;-><init>(Lcom/ted/tp;)V

    return-object v0

    .line 8
    :cond_13
    const-string v2, "0DFF60FF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 9
    const-string/jumbo v0, "\u6c34\u8d39\u901a\u77e5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 10
    new-instance v0, Lcom/ted/ug;

    invoke-direct {v0, p0}, Lcom/ted/ug;-><init>(Lcom/ted/tp;)V

    return-object v0

    :cond_14
    return-object v3

    .line 11
    :pswitch_0
    new-instance v0, Lcom/ted/tx;

    invoke-direct {v0, p0}, Lcom/ted/tx;-><init>(Lcom/ted/tp;)V

    return-object v0

    .line 12
    :pswitch_1
    new-instance v0, Lcom/ted/tv;

    invoke-direct {v0, p0}, Lcom/ted/tv;-><init>(Lcom/ted/tp;)V

    return-object v0

    .line 13
    :pswitch_2
    new-instance v0, Lcom/ted/ua;

    invoke-direct {v0, p0}, Lcom/ted/ua;-><init>(Lcom/ted/tp;)V

    return-object v0

    .line 14
    :pswitch_3
    new-instance v0, Lcom/ted/ty;

    invoke-direct {v0, p0}, Lcom/ted/ty;-><init>(Lcom/ted/tp;)V

    return-object v0

    .line 15
    :pswitch_4
    new-instance v0, Lcom/ted/ud;

    invoke-direct {v0, p0}, Lcom/ted/ud;-><init>(Lcom/ted/tp;)V

    return-object v0

    .line 16
    :pswitch_5
    new-instance v0, Lcom/ted/uc;

    invoke-direct {v0, p0}, Lcom/ted/uc;-><init>(Lcom/ted/tp;)V

    return-object v0

    .line 17
    :pswitch_6
    new-instance v0, Lcom/ted/rg;

    invoke-direct {v0, p0}, Lcom/ted/rg;-><init>(Lcom/ted/tp;)V

    return-object v0

    .line 18
    :pswitch_7
    new-instance v0, Lcom/ted/rh;

    invoke-direct {v0, p0}, Lcom/ted/rh;-><init>(Lcom/ted/tp;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x25cbb79c -> :sswitch_11
        0x2c8ed88b -> :sswitch_10
        0x48a8f1e1 -> :sswitch_f
        0x48a8f5a2 -> :sswitch_e
        0x48ab3b7d -> :sswitch_d
        0x48abafdc -> :sswitch_c
        0x48ac6b8e -> :sswitch_b
        0x48ac9c5b -> :sswitch_a
        0x53139c18 -> :sswitch_9
        0x5314cfea -> :sswitch_8
        0x5314d3ab -> :sswitch_7
        0x53153906 -> :sswitch_6
        0x53154449 -> :sswitch_5
        0x53154bcb -> :sswitch_4
        0x53154f8c -> :sswitch_3
        0x5316ff3f -> :sswitch_2
        0x53178de5 -> :sswitch_1
        0x531daf07 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;[I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;[I[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 40
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ted/ta;->b(Ljava/util/List;[I[Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/high16 p2, -0x10000

    and-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x10

    const p3, 0xffff

    and-int/2addr p1, p3

    if-lez p1, :cond_6

    if-ltz p2, :cond_6

    add-int p3, p2, p1

    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le p3, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x1

    if-ne p1, p3, :cond_3

    .line 42
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/sg$c;

    iget-object p0, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    goto :goto_1

    .line 43
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_4

    add-int v2, p2, v1

    .line 44
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sg$c;

    iget-object v2, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, p3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 48
    :goto_1
    sget-boolean p1, Lcom/ted/uf;->c:Z

    if-eqz p1, :cond_5

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "findFirstSuccessiveSameKeys:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    :cond_5
    return-object p0

    .line 50
    :cond_6
    :goto_2
    const-string p0, "findFirstIndexAndCountOfSuccessiveSameKeys occur error, please check."

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v0
.end method

.method protected static a(Ljava/util/List;Ljava/lang/String;Lcom/ted/tn;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ted/tn<",
            "Lcom/ted/sg$c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 27
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/sg$c;

    .line 28
    invoke-virtual {v3}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p2, :cond_0

    invoke-interface {p2, v3}, Lcom/ted/tn;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    if-nez v0, :cond_1

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    :cond_1
    iget-object v4, v3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/ted/sg$c;->b(Lcom/ted/sg$c;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 31
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method protected static a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sg$c;

    const/16 v1, 0xa

    .line 33
    invoke-virtual {v0, v1}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected static a(Ljava/lang/String;)Z
    .locals 8

    .line 51
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 52
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    const/16 v5, 0x28

    if-eq v3, v5, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_1

    .line 54
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x5d

    const/16 v7, 0x29

    if-eq v3, v7, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v6, :cond_6

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    .line 57
    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v7, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    if-eq v3, v5, :cond_5

    .line 58
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v6, :cond_7

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    if-ne v3, v4, :cond_7

    .line 59
    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return v1

    .line 60
    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    return v1
.end method

.method protected static varargs a(Ljava/util/List;[Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 21
    invoke-virtual {v1}, Lcom/ted/sg$c;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    iget-object v1, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private static b(Ljava/util/List;[I[Ljava/lang/String;[Ljava/lang/String;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;[I[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 21
    invoke-static/range {p0 .. p0}, Lcom/ted/vg;->a(Ljava/util/List;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    return v5

    .line 22
    :cond_0
    array-length v4, v1

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_3

    aget v8, v1, v6

    if-lez v8, :cond_2

    if-le v8, v7, :cond_1

    move v7, v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 23
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Interval must > 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_3
    new-array v4, v7, [Ljava/lang/String;

    .line 25
    array-length v6, v1

    new-array v6, v6, [I

    .line 26
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    .line 27
    array-length v10, v3

    if-lez v10, :cond_4

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v9

    :goto_1
    if-eqz v2, :cond_5

    .line 29
    array-length v10, v2

    if-lez v10, :cond_5

    .line 30
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 31
    :cond_5
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sg$c;

    .line 32
    iget-object v2, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    const/4 v2, 0x1

    move v10, v2

    :goto_2
    const v11, 0xffff

    const/high16 v12, -0x10000

    if-ge v10, v8, :cond_c

    .line 33
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ted/sg$c;

    .line 34
    iget-object v13, v13, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    move v14, v5

    .line 35
    :goto_3
    array-length v15, v1

    if-ge v14, v15, :cond_b

    .line 36
    aget v15, v1, v14

    .line 37
    aget v16, v6, v14

    and-int v17, v16, v12

    shr-int/lit8 v17, v17, 0x10

    sub-int v5, v10, v17

    if-ne v5, v15, :cond_a

    and-int v5, v16, v11

    .line 38
    rem-int v16, v17, v7

    aget-object v11, v4, v16

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    if-le v15, v2, :cond_6

    if-eqz v9, :cond_7

    .line 39
    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    if-ne v15, v2, :cond_8

    if-eqz v3, :cond_7

    .line 40
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    add-int/2addr v5, v2

    if-ne v5, v15, :cond_9

    sub-int/2addr v10, v5

    add-int/2addr v10, v2

    shl-int/lit8 v0, v10, 0x10

    or-int/2addr v5, v0

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :cond_9
    add-int/lit8 v17, v17, 0x1

    shl-int/lit8 v11, v17, 0x10

    or-int/2addr v5, v11

    .line 41
    aput v5, v6, v14

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    const v11, 0xffff

    goto :goto_3

    .line 42
    :cond_b
    rem-int v5, v10, v7

    aput-object v13, v4, v5

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    .line 43
    :goto_4
    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Find same keys, index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int v1, v5, v12

    shr-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0xffff

    and-int/2addr v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    :cond_d
    return v5
.end method

.method protected static b(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ted/sg$c;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;Lcom/ted/tn;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/sg$c;

    .line 5
    invoke-virtual {p1}, Lcom/ted/sg$c;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    move-object v0, p1

    goto :goto_0

    .line 6
    :cond_2
    iget v1, v0, Lcom/ted/sg$c;->p:I

    iget v2, p1, Lcom/ted/sg$c;->p:I

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    if-lez v1, :cond_3

    .line 7
    invoke-virtual {p1, v2}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v0, v2}, Lcom/ted/sg$c;->a(I)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object v1, v0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v1, v3, :cond_5

    .line 10
    invoke-virtual {p1, v2}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {v0, v2}, Lcom/ted/sg$c;->a(I)V

    goto :goto_1

    :cond_6
    :goto_2
    return-object v0
.end method

.method protected static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 45
    :goto_0
    sget-object v1, Lcom/ted/ta;->a:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\\"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v1, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 47
    aget-object v1, v1, v0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method protected static varargs b(Ljava/util/List;[Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 16
    invoke-virtual {v1}, Lcom/ted/sg$c;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v2, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xa

    .line 18
    invoke-virtual {v1, v2}, Lcom/ted/sg$c;->a(I)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method protected static c(Ljava/util/List;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sg$c;

    .line 24
    invoke-virtual {v2}, Lcom/ted/sg$c;->a()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_1

    return v2

    :cond_1
    :goto_0
    return v0
.end method

.method protected static d(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 3
    invoke-virtual {v1}, Lcom/ted/sg$c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v2, v0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v2, v3, :cond_3

    .line 5
    invoke-virtual {v0, v4}, Lcom/ted/sg$c;->a(I)V

    :goto_1
    move-object v0, v1

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {v1, v4}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ted/ta;->e:I

    return-void
.end method

.method public a(Lcom/ted/sn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/ta;->m:Lcom/ted/sn;

    return-void
.end method

.method abstract a(Lcom/ted/tk;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation
.end method

.method abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p3
.end method

.method public b(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ted/ta;->f:I

    return-void
.end method

.method abstract b(Lcom/ted/tk;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation
.end method

.method public c(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ted/ta;->g:I

    return-void
.end method

.method public c(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/ted/tk;->n:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 3
    iget-object v2, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lcom/ted/ta;->g:I

    const-string v4, "Invalid key:"

    const/4 v5, 0x0

    if-ge v2, v3, :cond_3

    .line 4
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_2

    .line 5
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_2
    return v5

    .line 6
    :cond_3
    iget-object v2, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lcom/ted/ta;->h:I

    if-le v2, v3, :cond_5

    .line 7
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_4

    .line 8
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_4
    return v5

    .line 9
    :cond_5
    iget-object v2, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lcom/ted/ta;->j:I

    if-le v2, v3, :cond_7

    .line 10
    iget-object v2, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    const-string v3, "(.+)\\([^()]+\\)$"

    const-string v4, "$1"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lcom/ted/ta;->j:I

    if-le v2, v3, :cond_7

    .line 11
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_6

    .line 12
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid Value, too long:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_6
    return v5

    .line 13
    :cond_7
    iget-object v2, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lcom/ted/ta;->i:I

    if-ge v2, v3, :cond_9

    .line 14
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_8

    .line 15
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid Value, too short:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_8
    return v5

    .line 16
    :cond_9
    sget-object v2, Lcom/ted/ta;->k:[Ljava/lang/String;

    array-length v3, v2

    move v4, v5

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    .line 17
    iget-object v7, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 18
    iget-object v7, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[^\\"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]+\\([^()]+\\)$|(?:\u8d85\u51fa\u5957\u9910|\u5957\u9910\u5916)\u7684(?:[\\u4e00-\\u9fa5]{2,4}\u8d39,?){1,3}\u5408\u8ba1"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_1

    .line 19
    :cond_a
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_b

    .line 20
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid key, contain punctuation:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_b
    return v5

    :cond_c
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 21
    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/ted/ta;->b(Lcom/ted/tk;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/ta;->h:I

    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/ta;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/ta;->j:I

    .line 2
    .line 3
    return-void
.end method
