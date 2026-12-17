.class public Lcom/ted/tx;
.super Lcom/ted/ta;
.source "TedSdk"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[I

.field private static final d:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string/jumbo v6, "\u6708\u79df"

    .line 3
    const-string/jumbo v7, "\u989d\u5ea6"

    .line 5
    const-string/jumbo v0, "\u8bdd"

    .line 7
    const-string/jumbo v1, "\u8d39"

    .line 9
    const-string/jumbo v2, "\u8d26\u5355"

    .line 11
    const-string/jumbo v3, "\u51fa\u8d26"

    .line 13
    const-string/jumbo v4, "\u6b3e"

    .line 15
    const-string/jumbo v5, "\u4fe1\u8a89\u5ea6"

    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 21
    sput-object v0, Lcom/ted/tx;->a:[Ljava/lang/String;

    .line 23
    const-string/jumbo v10, "\u8d26\u5355\u5982\u4e0b"

    .line 25
    const-string/jumbo v11, "\u8d26\u5355\u4fe1\u606f"

    .line 27
    const-string/jumbo v1, "\u6263\u8d39\u660e\u7ec6\u5982\u4e0b"

    .line 29
    const-string/jumbo v2, "\u8d26\u5355\u660e\u7ec6\u5982\u4e0b"

    .line 31
    const-string/jumbo v3, "\u5e10\u5355\u660e\u7ec6\u5982\u4e0b"

    .line 33
    const-string/jumbo v4, "\u6263\u9664\u5957\u9910\u6708\u8d39"

    .line 35
    const-string/jumbo v5, "\u6708\u8d39\u7528"

    .line 37
    const-string/jumbo v6, "\u6263\u9664\u5957\u9910\u529f\u80fd\u8d39"

    .line 39
    const-string/jumbo v7, "\u6263\u9664\u5957\u9910\u6708\u529f\u80fd\u8d39"

    .line 41
    const-string/jumbo v8, "\u6263\u9664\u6708\u8d39"

    .line 43
    const-string/jumbo v9, "\u672c\u6708\u5e94\u6263"

    .line 45
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 49
    sput-object v0, Lcom/ted/tx;->b:[Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 54
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    .line 58
    sput-object v0, Lcom/ted/tx;->c:[I

    .line 60
    const-string/jumbo v0, "\u5df2\u4f7f\u7528"

    .line 62
    const-string/jumbo v1, "\u5269\u4f59"

    .line 64
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 68
    sput-object v0, Lcom/ted/tx;->d:[Ljava/lang/String;

    .line 70
    const-string/jumbo v0, "\u63d0\u793a"

    .line 72
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 76
    sput-object v0, Lcom/ted/tx;->n:[Ljava/lang/String;

    .line 78
    const-string v0, "(?<!\u9001[\\d\\.]{0,20})[\\d\\. ]+\u5143(?!\u5957\u9910)"

    .line 80
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 84
    sput-object v0, Lcom/ted/tx;->o:Ljava/util/regex/Pattern;

    .line 86
    const-string v0, "\\d\u6708(?:\u79ef\u5206|\u6d41\u91cf|\u8bdd\u8d39|\u8da3\u5473)\u8d26\u5355\u5df2\u9001\u8fbe"

    .line 88
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 92
    sput-object v0, Lcom/ted/tx;->p:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/ted/tp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ta;-><init>(Lcom/ted/tp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/ta;->e(I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x16

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/ted/ta;->d(I)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/ted/ta;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 12
    const-string v2, "^[234]G$"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 13
    const-string v3, "(?:\u5982\u4e0b|\u60c5\u51b5)"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 14
    const-string/jumbo v4, "\u5957\u9910\u5957\u9910$"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 15
    const-string v5, "^[\\u4e00-\\u9fa5]{2}\u7c7b"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string/jumbo v8, "\u5957\u9910\u540d\u79f0"

    if-eqz v7, :cond_f

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ted/sg$c;

    .line 18
    iget-object v9, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 19
    iget-object v10, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 20
    const-string/jumbo v11, "\uffe5"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "\\.$"

    const-string v13, ""

    if-eqz v11, :cond_1

    const-string v11, "."

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 21
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    const/16 v14, 0x9

    if-eqz v11, :cond_2

    .line 23
    invoke-virtual {v7, v14}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 25
    invoke-virtual {v3, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 26
    invoke-virtual {v7, v14}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 28
    const-string/jumbo v8, "\u5957\u9910\\s*$"

    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 29
    iput-object v9, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 30
    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 31
    invoke-virtual {v9, v5, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 32
    :cond_5
    const-string v8, "[_-]$"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 33
    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 34
    :cond_6
    const-string v8, "^[^\\(\uff08]+[\\)\uff09]$"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    const-string v15, "\\)$"

    if-eqz v11, :cond_7

    .line 35
    invoke-virtual {v9, v15, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 36
    :cond_7
    const-string v11, "^[\\(\uff08]?\\d{1,2}[\\)\uff09\u3001,]"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_8

    .line 37
    invoke-virtual {v9, v11, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 38
    iput-object v9, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 39
    :cond_8
    const-string v11, "^\\d[\\d\\.]+\\.$"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 40
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 41
    iput-object v9, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 42
    :cond_9
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 43
    invoke-virtual {v9, v15, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 44
    iput-object v9, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 45
    :cond_a
    const-string v8, "^\\."

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x9

    .line 46
    invoke-virtual {v7, v8}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_0

    :cond_b
    const/16 v8, 0x9

    .line 47
    const-string v11, "^\\d[\\.\u3001\u3002,\\)]$"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 48
    invoke-virtual {v7, v8}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_0

    .line 49
    :cond_c
    const-string v8, "("

    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/16 v9, 0xa

    if-nez v8, :cond_e

    const-string/jumbo v8, "\u5ba2\u6237"

    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_1

    .line 50
    :cond_d
    invoke-static {v10}, Lcom/ted/vi;->f(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 51
    invoke-virtual {v7, v9}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_0

    .line 52
    :cond_e
    :goto_1
    invoke-virtual {v7, v9}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_0

    .line 53
    :cond_f
    const-string/jumbo v1, "\u622a\u6b62\u65f6\u95f4"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ted/ta;->b(Ljava/util/List;[Ljava/lang/String;)V

    .line 54
    invoke-static {v0, v1}, Lcom/ted/ta;->d(Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object p0, Lcom/ted/tx;->o:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 3
    sget-object p1, Lcom/ted/tx;->b:[Ljava/lang/String;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 4
    invoke-virtual {p3, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move p1, p2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 5
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    add-int/2addr p0, p2

    .line 6
    invoke-virtual {p3, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 7
    sget-object v1, Lcom/ted/tx;->a:[Ljava/lang/String;

    array-length v2, v1

    :goto_2
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    .line 8
    invoke-virtual {p3, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    sub-int v3, p0, v3

    const/4 v4, 0x6

    if-gt v3, v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move p2, p1

    goto :goto_3

    .line 9
    :cond_4
    sget-object p0, Lcom/ted/tx;->p:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_3
    return p2

    :cond_5
    return v0
.end method

.method protected b(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 9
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
    const-string v0, "^\\[[\\d\\.]+(?:(?i)MGP(?!RS)|[mMkKgG][bB]?|\u5146(?:\u5b57\u8282)?|%|T|\u5143|\u5206\u949f?|\u5c0f\u65f6|\u79d2|\u6761|\u4e2a(?!\u6708)(?:T|M)?)\\]"

    .line 3
    invoke-static {v0}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    move v4, v3

    .line 13
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 24
    check-cast v5, Lcom/ted/sg$c;

    .line 26
    iget-object v7, v5, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 28
    const-string/jumbo v8, "\u622a\u6b62\u65f6\u95f4"

    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 36
    iget-object v7, v5, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 38
    const-string/jumbo v8, "\u4f59\u989d"

    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    move v4, v6

    :cond_1
    if-eqz v1, :cond_0

    .line 49
    iget-object v7, v5, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 55
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 61
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_2

    .line 65
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 67
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string v0, "Invalid key:"

    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v0, v5, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v0, " match by:"

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 102
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_2
    return v6

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4

    .line 116
    const-string v2, "[\u7ffc\u652f\u4ed8]"

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    return v6

    .line 125
    :cond_4
    sget-object v1, Lcom/ted/tx;->c:[I

    .line 127
    sget-object v2, Lcom/ted/tx;->d:[Ljava/lang/String;

    .line 129
    sget-object v4, Lcom/ted/tx;->n:[Ljava/lang/String;

    .line 131
    invoke-static {p2, v1, v2, v4}, Lcom/ted/ta;->a(Ljava/util/List;[I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 137
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_5

    .line 141
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 143
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string/jumbo v0, "\u91cd\u590d\u76f8\u90bb\u7684KEY:"

    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 164
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 168
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_5
    return v6

    .line 172
    :cond_6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 176
    const-string v1, "(?:\u622a\u6b62\u65f6\u95f4|\u6708\u4efd|\u79ef\u5206|\u5151\u6362)"

    .line 178
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 182
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 186
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 192
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 196
    check-cast v4, Lcom/ted/sg$c;

    .line 198
    iget-object v5, v4, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 200
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 210
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_8

    .line 214
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 216
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 220
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    const-string v0, "Invalid KEY:"

    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    iget-object v0, v4, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 239
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 243
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_8
    return v6

    .line 247
    :cond_9
    iget-object v4, v4, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 249
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 253
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_7

    return v3

    .line 260
    :cond_a
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_b

    .line 264
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 266
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 270
    new-instance p2, Ljava/lang/StringBuilder;

    .line 272
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    const-string/jumbo v0, "\u6ca1\u6709credit key, rule:"

    .line 277
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 287
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 291
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_b
    return v6
.end method
