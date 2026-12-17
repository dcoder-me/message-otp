.class Lcom/ted/vp;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/vp$b;,
        Lcom/ted/vp$c;,
        Lcom/ted/vp$a;,
        Lcom/ted/vp$d;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/vp$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/vp$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, ";"

    .line 3
    const-string v10, ","

    .line 5
    const-string/jumbo v0, "\u3002"

    .line 7
    const-string/jumbo v1, "\uff01"

    .line 9
    const-string/jumbo v2, "\uff1f"

    .line 11
    const-string/jumbo v3, "\uff1b"

    .line 13
    const-string/jumbo v4, "\uff0c"

    .line 15
    const-string/jumbo v5, "\u3001"

    .line 17
    const-string v6, "."

    .line 19
    const-string v7, "!"

    .line 21
    const-string v8, "?"

    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 27
    sput-object v0, Lcom/ted/vp;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/ted/vp;->d:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ted/vp;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/ted/vp;->a(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ILcom/ted/vp$b;Ljava/lang/String;)Lcom/ted/vp$a;
    .locals 16

    move/from16 v0, p3

    move-object/from16 v1, p4

    .line 66
    iget-object v2, v1, Lcom/ted/vp$b;->a:Ljava/util/List;

    .line 67
    iget v3, v1, Lcom/ted/vp$b;->b:I

    .line 68
    iget v6, v1, Lcom/ted/vp$b;->c:F

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    .line 69
    invoke-direct {v1, v4, v0}, Lcom/ted/vp;->a(Ljava/lang/String;I)Lcom/ted/vp$d;

    move-result-object v1

    .line 70
    iget-object v4, v1, Lcom/ted/vp$d;->a:Ljava/lang/String;

    .line 71
    iget v1, v1, Lcom/ted/vp$d;->b:I

    .line 72
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    .line 73
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 74
    :goto_0
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v9, -0x1

    if-ne v7, v9, :cond_2

    .line 75
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_1
    if-ltz v7, :cond_0

    .line 76
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v9, v0, :cond_1

    .line 77
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v9

    sub-int v10, v0, v10

    if-ltz v10, :cond_1

    if-gt v10, v3, :cond_1

    .line 78
    new-instance v0, Lcom/ted/vp$a;

    const/4 v7, 0x1

    move-object v4, v0

    move-object/from16 v5, p5

    invoke-direct/range {v4 .. v10}, Lcom/ted/vp$a;-><init>(Ljava/lang/String;FZLjava/lang/String;II)V

    return-object v0

    :cond_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_2
    add-int v9, v1, v7

    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 80
    :cond_3
    new-instance v0, Lcom/ted/vp$a;

    const/4 v14, -0x1

    const/4 v15, 0x0

    const-string v10, "NORMAL"

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/ted/vp$a;-><init>(Ljava/lang/String;FZLjava/lang/String;II)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ILcom/ted/vp$c;Ljava/lang/String;)Lcom/ted/vp$a;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    .line 41
    iget-object v4, v3, Lcom/ted/vp$c;->a:Ljava/util/List;

    .line 42
    iget v12, v3, Lcom/ted/vp$c;->c:F

    .line 43
    iget-object v3, v3, Lcom/ted/vp$c;->b:Ljava/util/List;

    const/4 v14, 0x0

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v14, v5, :cond_7

    .line 45
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    .line 46
    invoke-static/range {p2 .. p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 47
    const-string v6, "FEATURE"

    invoke-virtual {v15, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v14, v6, :cond_0

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    .line 49
    :goto_1
    :try_start_0
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const v7, 0x7fffffff

    const/4 v8, 0x0

    if-nez v6, :cond_3

    .line 50
    invoke-direct {v0, v1, v2}, Lcom/ted/vp;->a(Ljava/lang/String;I)Lcom/ted/vp$d;

    move-result-object v6

    .line 51
    iget-object v9, v6, Lcom/ted/vp$d;->a:Ljava/lang/String;

    .line 52
    iget v11, v6, Lcom/ted/vp$d;->b:I

    .line 53
    invoke-virtual {v5, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v16

    .line 54
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 55
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    add-int v10, v11, v5

    .line 56
    invoke-virtual/range {v16 .. v16}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    add-int/2addr v5, v11

    sub-int v9, v5, v10

    .line 57
    iget v6, v0, Lcom/ted/vp;->d:I

    sub-int v13, v10, v6

    if-gt v13, v2, :cond_1

    add-int/2addr v5, v6

    if-gt v2, v5, :cond_1

    if-ge v9, v7, :cond_1

    .line 58
    new-instance v13, Lcom/ted/vp$a;

    const/4 v8, 0x1

    sub-int v17, v2, v10

    move-object v5, v13

    move-object/from16 v6, p5

    move v7, v12

    move/from16 v18, v9

    move-object v9, v15

    move/from16 v19, v11

    move/from16 v11, v17

    invoke-direct/range {v5 .. v11}, Lcom/ted/vp$a;-><init>(Ljava/lang/String;FZLjava/lang/String;II)V

    move-object v8, v13

    move/from16 v7, v18

    goto :goto_3

    :cond_1
    move/from16 v19, v11

    :goto_3
    move/from16 v11, v19

    goto :goto_2

    :cond_2
    if-eqz v8, :cond_6

    return-object v8

    .line 59
    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 60
    :cond_4
    :goto_4
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 61
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    .line 62
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    sub-int v11, v5, v10

    .line 63
    iget v6, v0, Lcom/ted/vp;->d:I

    sub-int v9, v10, v6

    if-gt v9, v2, :cond_4

    add-int/2addr v5, v6

    if-gt v2, v5, :cond_4

    if-ge v11, v7, :cond_4

    .line 64
    new-instance v16, Lcom/ted/vp$a;

    const/4 v8, 0x1

    sub-int v17, v2, v10

    move-object/from16 v5, v16

    move-object/from16 v6, p5

    move v7, v12

    move-object v9, v15

    move/from16 v18, v11

    move/from16 v11, v17

    invoke-direct/range {v5 .. v11}, Lcom/ted/vp$a;-><init>(Ljava/lang/String;FZLjava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v8, v16

    move/from16 v7, v18

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_6

    return-object v8

    :catch_0
    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    .line 65
    :cond_7
    new-instance v0, Lcom/ted/vp$a;

    const/4 v10, -0x1

    const/4 v11, 0x0

    const-string v6, "NORMAL"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/ted/vp$a;-><init>(Ljava/lang/String;FZLjava/lang/String;II)V

    return-object v0
.end method

.method private a(Ljava/lang/String;I)Lcom/ted/vp$d;
    .locals 7

    const/4 p0, 0x0

    if-eqz p1, :cond_9

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-ltz p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p2, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v0, p2, -0x1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, p0

    :goto_0
    if-ltz v0, :cond_4

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    .line 84
    sget-object v3, Lcom/ted/vp;->a:[Ljava/lang/String;

    array-length v4, v3

    move v5, p0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v1, v0, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 86
    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 87
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p2, v2, :cond_8

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    .line 89
    sget-object v3, Lcom/ted/vp;->a:[Ljava/lang/String;

    array-length v4, v3

    move v5, p0

    :goto_5
    if-ge v5, v4, :cond_6

    aget-object v6, v3, v5

    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v0, p2, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 91
    :cond_6
    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 92
    :cond_8
    :goto_7
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 93
    new-instance p1, Lcom/ted/vp$d;

    invoke-direct {p1, p0, v1}, Lcom/ted/vp$d;-><init>(Ljava/lang/String;I)V

    return-object p1

    .line 94
    :cond_9
    :goto_8
    new-instance p1, Lcom/ted/vp$d;

    const-string p2, ""

    invoke-direct {p1, p2, p0}, Lcom/ted/vp$d;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 99
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 100
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 101
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private a(Ljava/io/InputStream;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/vp;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ted/vp;->b:Ljava/util/Map;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ted/vp;->c:Ljava/util/Map;

    .line 5
    const-string p1, "modifiers"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "priority"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string/jumbo v6, "weight"

    const-string v7, "patterns"

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 11
    new-instance v10, Lcom/ted/vp$b;

    invoke-direct {v10}, Lcom/ted/vp$b;-><init>()V

    .line 12
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-direct {p0, v11}, Lcom/ted/vp;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v10, Lcom/ted/vp$b;->a:Ljava/util/List;

    .line 13
    const-string v11, "max_distance"

    const/16 v12, 0xa

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    iput v11, v10, Lcom/ted/vp$b;->b:I

    .line 14
    invoke-virtual {v9, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v11, v11

    iput v11, v10, Lcom/ted/vp$b;->c:F

    .line 15
    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    iput v9, v10, Lcom/ted/vp$b;->d:I

    .line 16
    iget-object v9, p0, Lcom/ted/vp;->b:Ljava/util/Map;

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "regex_patterns"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 20
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 23
    new-instance v10, Lcom/ted/vp$c;

    invoke-direct {v10}, Lcom/ted/vp$c;-><init>()V

    .line 24
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-direct {p0, v11}, Lcom/ted/vp;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v10, Lcom/ted/vp$c;->a:Ljava/util/List;

    .line 25
    const-string v11, "fully_wrapped"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-direct {p0, v11}, Lcom/ted/vp;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v10, Lcom/ted/vp$c;->b:Ljava/util/List;

    .line 26
    invoke-virtual {v9, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v11, v11

    iput v11, v10, Lcom/ted/vp$c;->c:F

    .line 27
    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    iput v9, v10, Lcom/ted/vp$c;->d:I

    .line 28
    iget-object v9, p0, Lcom/ted/vp;->c:Ljava/util/Map;

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 29
    :cond_1
    const-string p1, "detection_config"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 31
    const-string v1, "position_tolerance"

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/ted/vp;->d:I

    .line 32
    :cond_2
    const-string p1, "reverse_features"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 34
    const-string v0, "keywords"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/vp;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/vp;->e:Ljava/util/List;

    :cond_3
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;I)Lcom/ted/vp$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ted/vp;->c:Ljava/util/Map;

    const-string v1, "negation"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ted/vp$c;

    if-eqz v5, :cond_0

    .line 2
    const-string v6, "NEGATION"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/ted/vp;->a(Ljava/lang/String;Ljava/lang/String;ILcom/ted/vp$c;Ljava/lang/String;)Lcom/ted/vp$a;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lcom/ted/vp$a;->c:Z

    if-eqz v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ted/vp;->c:Ljava/util/Map;

    const-string v1, "hypothetical"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ted/vp$c;

    if-eqz v5, :cond_1

    .line 5
    const-string v6, "HYPOTHETICAL"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/ted/vp;->a(Ljava/lang/String;Ljava/lang/String;ILcom/ted/vp$c;Ljava/lang/String;)Lcom/ted/vp$a;

    move-result-object v0

    .line 6
    iget-boolean v1, v0, Lcom/ted/vp$a;->c:Z

    if-eqz v1, :cond_1

    return-object v0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/ted/vp;->c:Ljava/util/Map;

    const-string/jumbo v1, "temporal"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ted/vp$c;

    if-eqz v5, :cond_2

    .line 8
    const-string v6, "TEMPORAL"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/ted/vp;->a(Ljava/lang/String;Ljava/lang/String;ILcom/ted/vp$c;Ljava/lang/String;)Lcom/ted/vp$a;

    move-result-object p0

    .line 9
    iget-boolean p1, p0, Lcom/ted/vp$a;->c:Z

    if-eqz p1, :cond_2

    return-object p0

    .line 10
    :cond_2
    new-instance p0, Lcom/ted/vp$a;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v1, "NORMAL"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ted/vp$a;-><init>(Ljava/lang/String;FZLjava/lang/String;II)V

    return-object p0
.end method

.method private b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;I)Lcom/ted/vp$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ted/vp;->b:Ljava/util/Map;

    .line 3
    const-string v1, "negation"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    .line 10
    check-cast v5, Lcom/ted/vp$b;

    if-eqz v5, :cond_0

    .line 14
    const-string v6, "NEGATION"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/ted/vp;->a(Ljava/lang/String;Ljava/lang/String;ILcom/ted/vp$b;Ljava/lang/String;)Lcom/ted/vp$a;

    move-result-object v0

    .line 24
    iget-boolean v1, v0, Lcom/ted/vp$a;->c:Z

    if-eqz v1, :cond_0

    return-object v0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/ted/vp;->b:Ljava/util/Map;

    .line 31
    const-string v1, "hypothetical"

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    .line 38
    check-cast v5, Lcom/ted/vp$b;

    if-eqz v5, :cond_1

    .line 42
    const-string v6, "HYPOTHETICAL"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/ted/vp;->a(Ljava/lang/String;Ljava/lang/String;ILcom/ted/vp$b;Ljava/lang/String;)Lcom/ted/vp$a;

    move-result-object v0

    .line 52
    iget-boolean v1, v0, Lcom/ted/vp$a;->c:Z

    if-eqz v1, :cond_1

    return-object v0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/ted/vp;->b:Ljava/util/Map;

    .line 59
    const-string/jumbo v1, "temporal"

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    .line 66
    check-cast v5, Lcom/ted/vp$b;

    if-eqz v5, :cond_2

    .line 70
    const-string v6, "TEMPORAL"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/ted/vp;->a(Ljava/lang/String;Ljava/lang/String;ILcom/ted/vp$b;Ljava/lang/String;)Lcom/ted/vp$a;

    move-result-object p0

    .line 80
    iget-boolean p1, p0, Lcom/ted/vp$a;->c:Z

    if-eqz p1, :cond_2

    return-object p0

    .line 85
    :cond_2
    new-instance p0, Lcom/ted/vp$a;

    const/4 v5, -0x1

    const/4 v6, 0x0

    .line 89
    const-string v1, "NORMAL"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/ted/vp$a;-><init>(Ljava/lang/String;FZLjava/lang/String;II)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)Lcom/ted/vp$a;
    .locals 7

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/vp;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/ted/vp$a;

    move-result-object v0

    .line 37
    iget-boolean v1, v0, Lcom/ted/vp$a;->c:Z

    if-eqz v1, :cond_0

    return-object v0

    .line 38
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/vp;->c(Ljava/lang/String;Ljava/lang/String;I)Lcom/ted/vp$a;

    move-result-object p0

    .line 39
    iget-boolean p1, p0, Lcom/ted/vp$a;->c:Z

    if-eqz p1, :cond_1

    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lcom/ted/vp$a;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v1, "NORMAL"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ted/vp$a;-><init>(Ljava/lang/String;FZLjava/lang/String;II)V

    return-object p0
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ted/vp;->e:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    sget-object v0, Lcom/ted/vp;->a:[Ljava/lang/String;

    array-length v2, v0

    move v3, p0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 97
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_1
    return p0
.end method
