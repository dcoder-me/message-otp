.class public Lcom/ted/sl$e;
.super Lcom/ted/sl$i;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field private static l:Ljava/util/regex/Pattern;

.field private static r:Ljava/util/regex/Pattern;

.field private static s:Ljava/util/regex/Pattern;

.field private static t:Ljava/util/regex/Pattern;

.field private static u:Ljava/util/regex/Pattern;


# instance fields
.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ted/adf$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\[[0-9.]+M\\]\u5df2\u4f7f\u7528"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/sl$e;->l:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^[0-9]+(?:\u5143/)?MB"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/sl$e;->r:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^[0-9]+\u5206\u949f$"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/ted/sl$e;->s:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^[0-9]+[MG]B?$"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/ted/sl$e;->t:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^[0-9.]+\u5143$"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/ted/sl$e;->u:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/ted/sl$i;-><init>(ILcom/ted/sm;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/ted/sl$e;->k:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method private a(Ljava/lang/String;I[Ljava/lang/String;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    array-length v0, p3

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p3, v1

    .line 97
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method private a(Ljava/lang/String;Lcom/ted/sg$c;I)Z
    .locals 8

    .line 72
    iget-object v0, p2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 73
    iget-object v1, p2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 74
    iget-object v2, p2, Lcom/ted/sg$c;->e:Ljava/lang/String;

    .line 75
    iget v3, p2, Lcom/ted/sg$c;->j:I

    .line 76
    iget v4, p2, Lcom/ted/sg$c;->l:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq p3, v5, :cond_0

    const/4 v5, 0x3

    if-ne p3, v5, :cond_5

    :cond_0
    if-lez v3, :cond_1

    .line 77
    sget-object p3, Lcom/ted/ro;->c:[Ljava/lang/String;

    invoke-direct {p0, p1, v4, p3}, Lcom/ted/sl$e;->a(Ljava/lang/String;I[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v1, p3}, Lcom/ted/sl$e;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    return v6

    .line 78
    :cond_1
    const-string p3, "]\u5269\u4f59"

    invoke-virtual {v1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "[\u56fd\u5185\u6d41\u91cf"

    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "[\u7701\u5185\u6d41\u91cf"

    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    const-string/jumbo p3, "\u5269\u4f59["

    .line 79
    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    return v6

    .line 80
    :cond_4
    sget-object p3, Lcom/ted/sl$e;->l:Ljava/util/regex/Pattern;

    invoke-virtual {p3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-eqz p3, :cond_5

    return v6

    .line 81
    :cond_5
    invoke-static {v2}, Lcom/ted/vi;->b(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v5, 0x1

    if-eqz p3, :cond_9

    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v7, 0xb

    if-ne p3, v7, :cond_6

    const-string/jumbo p3, "\u624b\u673a\u53f7"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    return v5

    :cond_6
    if-lez v3, :cond_7

    add-int/lit8 p3, v3, -0x1

    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    .line 84
    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    move-result p3

    if-eqz p3, :cond_7

    return v6

    .line 85
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge v4, p3, :cond_9

    .line 86
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p3

    .line 87
    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    move-result p3

    if-nez p3, :cond_8

    sget-object p3, Lcom/ted/ro;->b:[Ljava/lang/String;

    invoke-direct {p0, p1, v4, p3}, Lcom/ted/sl$e;->a(Ljava/lang/String;I[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    return v6

    .line 88
    :cond_9
    sget-object p0, Lcom/ted/sl$e;->r:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lcom/ted/sl$e;->s:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lcom/ted/sl$e;->t:Ljava/util/regex/Pattern;

    .line 89
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_a
    if-lez v3, :cond_c

    sub-int/2addr v3, v5

    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p3

    if-nez p3, :cond_b

    const/16 p3, 0x2e

    if-eq p0, p3, :cond_b

    const/16 p3, 0x5143

    if-ne p0, p3, :cond_c

    :cond_b
    return v6

    .line 92
    :cond_c
    invoke-virtual {p2}, Lcom/ted/sg$c;->p()Z

    move-result p0

    if-nez p0, :cond_d

    sget-object p0, Lcom/ted/sl$e;->u:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v4, p0, :cond_d

    .line 94
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x2f

    if-ne p0, p1, :cond_d

    return v6

    .line 95
    :cond_d
    const-string p0, "],"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    return v6

    :cond_e
    return v5
.end method

.method private a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 98
    :cond_0
    array-length v0, p2

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method


# virtual methods
.method a(ILjava/lang/String;)Lcom/ted/adf$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/sl$e;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/adf$b;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/ted/sl$e;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method protected a(Lcom/ted/tk;Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;
    .locals 0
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

    .line 4
    iget-object p2, p0, Lcom/ted/sl$i;->n:Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ted/sl$e;->a(Lcom/ted/tk;Ljava/util/List;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected a(Lcom/ted/tk;Ljava/util/List;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ted/sl$j;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_12

    .line 6
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    .line 7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    .line 8
    sget-object v9, Lcom/ted/sl$i;->m:[Ljava/lang/String;

    .line 9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x1

    add-int/2addr v7, v11

    .line 10
    invoke-static {v10}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    const-string v12, "\t"

    invoke-virtual {v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    .line 12
    aget-object v14, v12, v13

    .line 13
    iget v15, v0, Lcom/ted/sl;->a:I

    const-string v4, "#"

    const/4 v13, 0x3

    const/4 v6, 0x2

    if-eq v15, v6, :cond_4

    if-ne v15, v13, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    array-length v15, v12

    if-lt v15, v6, :cond_6

    .line 15
    aget-object v9, v12, v11

    invoke-virtual {v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 16
    :cond_4
    :goto_1
    array-length v15, v12

    if-lt v15, v6, :cond_5

    .line 17
    aget-object v8, v12, v11

    .line 18
    :cond_5
    array-length v15, v12

    if-lt v15, v13, :cond_6

    .line 19
    aget-object v9, v12, v6

    invoke-virtual {v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 20
    :cond_6
    :goto_2
    array-length v4, v9

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 21
    invoke-virtual {v0, v7}, Lcom/ted/sl$e;->d(I)I

    move-result v12

    sub-int/2addr v12, v11

    invoke-virtual {v0, v12, v14}, Lcom/ted/sl$e;->a(ILjava/lang/String;)Lcom/ted/adf$b;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    :goto_3
    move-object/from16 v22, v5

    move-object/from16 v24, v8

    const/4 v4, -0x1

    move-object v5, v1

    goto/16 :goto_11

    .line 22
    :cond_8
    invoke-virtual {v12, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v15

    .line 23
    invoke-virtual {v15}, Lcom/ted/adf$a;->a()Z

    move-result v16

    if-nez v16, :cond_9

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/ted/sl$e;->e()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 25
    invoke-virtual {v15}, Lcom/ted/adf$a;->c()V

    .line 26
    invoke-virtual {v12}, Lcom/ted/adf$b;->b()V

    goto :goto_3

    .line 27
    :cond_9
    invoke-virtual {v15}, Lcom/ted/adf$a;->groupCount()I

    move-result v6

    if-ge v6, v4, :cond_a

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    move-object/from16 v19, v17

    move/from16 v20, v18

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    :goto_5
    if-ge v13, v4, :cond_1c

    move-object/from16 v22, v5

    add-int/lit8 v5, v13, 0x1

    .line 28
    invoke-virtual {v15, v5}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v29

    if-ne v4, v11, :cond_b

    .line 29
    invoke-static/range {v29 .. v29}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v30, v4

    :goto_6
    move/from16 v23, v5

    move-object/from16 v24, v8

    const/4 v1, 0x2

    const/4 v4, -0x1

    goto/16 :goto_d

    .line 30
    :cond_b
    iget v11, v0, Lcom/ted/sl;->a:I

    move/from16 v30, v4

    const-string/jumbo v4, "value"

    const/4 v1, 0x3

    if-eq v11, v1, :cond_e

    const/4 v1, 0x2

    if-ne v11, v1, :cond_c

    goto :goto_7

    .line 31
    :cond_c
    array-length v1, v9

    if-ge v13, v1, :cond_d

    .line 32
    aget-object v1, v9, v13

    goto :goto_8

    :cond_d
    move-object v1, v4

    goto :goto_8

    .line 33
    :cond_e
    :goto_7
    const-string v1, "key"

    .line 34
    :goto_8
    invoke-virtual {v15, v5}, Lcom/ted/adf$a;->start(I)I

    move-result v25

    .line 35
    invoke-virtual {v15, v5}, Lcom/ted/adf$a;->end(I)I

    move-result v26

    iget v11, v0, Lcom/ted/sl;->c:I

    const/16 v28, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v29

    move/from16 v27, v11

    .line 36
    invoke-static/range {v23 .. v28}, Lcom/ted/sg;->a(Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/ted/sg$c;

    move-result-object v11

    if-nez v11, :cond_f

    goto :goto_6

    .line 37
    :cond_f
    invoke-virtual {v11}, Lcom/ted/sg$c;->a()Z

    move-result v23

    if-nez v23, :cond_17

    .line 38
    invoke-virtual {v11, v2}, Lcom/ted/sg$c;->b(Ljava/lang/String;)V

    .line 39
    iput-object v8, v11, Lcom/ted/sg$c;->h:Ljava/lang/String;

    move/from16 v23, v5

    .line 40
    iget v5, v0, Lcom/ted/sl;->a:I

    iput v5, v11, Lcom/ted/sg$c;->w:I

    move-object/from16 v24, v8

    .line 41
    iget v8, v11, Lcom/ted/sg$c;->r:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v11, Lcom/ted/sg$c;->r:I

    const/4 v3, 0x3

    if-eq v5, v3, :cond_12

    const/4 v3, 0x2

    if-ne v5, v3, :cond_10

    goto :goto_9

    :cond_10
    if-eq v1, v4, :cond_11

    .line 42
    const-string/jumbo v3, "\u622a\u6b62\u65f6\u95f4"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 43
    iget-object v1, v11, Lcom/ted/sg$c;->f:Ljava/lang/String;

    const-string/jumbo v3, "\u81f3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_11

    const/4 v1, -0x1

    .line 44
    iput v1, v11, Lcom/ted/sg$c;->p:I

    move v4, v1

    const/4 v1, 0x2

    goto :goto_c

    :cond_11
    const/4 v1, 0x2

    const/4 v4, -0x1

    goto :goto_c

    .line 45
    :cond_12
    :goto_9
    array-length v1, v9

    if-ge v13, v1, :cond_14

    .line 46
    aget-object v1, v9, v13

    iput-object v1, v11, Lcom/ted/sg$c;->f:Ljava/lang/String;

    xor-int/lit8 v3, v8, 0x40

    .line 47
    iput v3, v11, Lcom/ted/sg$c;->r:I

    .line 48
    invoke-virtual {v14, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x2

    .line 49
    iput v1, v11, Lcom/ted/sg$c;->p:I

    :goto_a
    const/4 v4, -0x1

    goto :goto_b

    :cond_13
    const/4 v1, 0x2

    goto :goto_a

    :cond_14
    const/4 v1, 0x2

    .line 50
    invoke-static/range {v29 .. v29}, Lcom/ted/vi;->e(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_15

    .line 51
    iput v1, v11, Lcom/ted/sg$c;->p:I

    goto :goto_a

    :cond_15
    const/4 v4, -0x1

    .line 52
    iput v4, v11, Lcom/ted/sg$c;->p:I

    .line 53
    iput v3, v11, Lcom/ted/sg$c;->o:I

    .line 54
    :goto_b
    sget-boolean v3, Lcom/ted/uf;->c:Z

    if-eqz v3, :cond_16

    .line 55
    invoke-virtual {v15}, Lcom/ted/adf$a;->group()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lcom/ted/sg$c;->i:Ljava/lang/String;

    .line 56
    :cond_16
    :goto_c
    iget v3, v0, Lcom/ted/sl;->a:I

    invoke-direct {v0, v2, v11, v3}, Lcom/ted/sl$e;->a(Ljava/lang/String;Lcom/ted/sg$c;I)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_d

    :cond_17
    move/from16 v23, v5

    move-object/from16 v24, v8

    const/4 v1, 0x2

    const/4 v4, -0x1

    :cond_18
    if-nez v18, :cond_19

    move-object/from16 v18, v11

    :cond_19
    move-object/from16 v3, v21

    if-eqz v3, :cond_1a

    .line 57
    iput-object v11, v3, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    :cond_1a
    move-object/from16 v3, v19

    if-eqz v3, :cond_1b

    .line 58
    iput-object v11, v3, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    .line 59
    iget-object v3, v3, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    :cond_1b
    move-object/from16 v19, v3

    move/from16 v5, v20

    add-int/lit8 v20, v5, 0x1

    move-object/from16 v21, v11

    :goto_d
    move-object/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v5, v22

    move/from16 v13, v23

    move-object/from16 v8, v24

    move/from16 v4, v30

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_1c
    move/from16 v30, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v3, v19

    move/from16 v5, v20

    const/4 v1, 0x2

    const/4 v4, -0x1

    if-nez v6, :cond_1d

    move-object/from16 v6, v18

    :cond_1d
    if-eqz v18, :cond_1e

    move-object/from16 v3, v18

    .line 60
    :cond_1e
    iget-boolean v8, v0, Lcom/ted/sl$i;->p:Z

    if-eqz v8, :cond_20

    invoke-virtual {v15}, Lcom/ted/adf$a;->a()Z

    move-result v8

    if-nez v8, :cond_1f

    goto :goto_e

    :cond_1f
    move-object/from16 v1, p1

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v5, v22

    move-object/from16 v8, v24

    move/from16 v4, v30

    const/4 v11, 0x1

    const/4 v13, 0x3

    move-object/from16 v3, p4

    goto/16 :goto_4

    .line 61
    :cond_20
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/ted/sl$e;->e()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 62
    invoke-virtual {v15}, Lcom/ted/adf$a;->c()V

    .line 63
    invoke-virtual {v12}, Lcom/ted/adf$b;->b()V

    :cond_21
    if-eqz v6, :cond_25

    .line 64
    iget-object v1, v6, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    if-eqz v1, :cond_23

    iget v1, v6, Lcom/ted/sg$c;->p:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_23

    move-object v1, v6

    move-object v3, v1

    :cond_22
    :goto_f
    if-eqz v1, :cond_23

    const/4 v8, 0x0

    .line 65
    invoke-virtual {v1, v8}, Lcom/ted/sg$c;->c(I)V

    .line 66
    iget-object v1, v1, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    if-nez v1, :cond_22

    iget-object v3, v3, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    move-object v1, v3

    goto :goto_f

    .line 67
    :cond_23
    iget-object v1, v0, Lcom/ted/sl;->i:Lcom/ted/tp;

    iget-object v3, v0, Lcom/ted/sl;->b:Ljava/lang/String;

    invoke-static {v1, v3, v6, v5}, Lcom/ted/sg;->a(Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sg$c;I)Lcom/ted/sg;

    move-result-object v1

    .line 68
    iget v3, v0, Lcom/ted/sl;->e:I

    invoke-virtual {v0, v7}, Lcom/ted/sl$e;->d(I)I

    move-result v5

    invoke-virtual {v1, v3, v5, v10}, Lcom/ted/sg;->a(IILjava/lang/String;)V

    move-object/from16 v3, p4

    if-eqz v3, :cond_24

    .line 69
    invoke-interface {v3, v1}, Lcom/ted/sl$j;->a(Lcom/ted/sg;)V

    move-object/from16 v5, p1

    goto :goto_10

    :cond_24
    move-object/from16 v5, p1

    .line 70
    invoke-virtual {v5, v1}, Lcom/ted/tk;->a(Lcom/ted/sg;)V

    goto :goto_10

    :cond_25
    move-object/from16 v5, p1

    move-object/from16 v3, p4

    .line 71
    :goto_10
    iget-boolean v1, v0, Lcom/ted/sl$i;->q:Z

    if-nez v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    goto :goto_12

    :cond_27
    :goto_11
    move-object v1, v5

    move-object/from16 v5, v22

    move-object/from16 v8, v24

    goto/16 :goto_0

    :goto_12
    return-object v0
.end method

.method protected d(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
