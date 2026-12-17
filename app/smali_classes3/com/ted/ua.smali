.class Lcom/ted/ua;
.super Lcom/ted/ta;
.source "TedSdk"


# static fields
.field private static final a:[I

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 4
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    .line 8
    sput-object v0, Lcom/ted/ua;->a:[I

    .line 10
    const-string/jumbo v0, "\u5df2\u4f7f\u7528"

    .line 12
    const-string/jumbo v1, "\u5269\u4f59"

    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 18
    sput-object v0, Lcom/ted/ua;->b:[Ljava/lang/String;

    .line 20
    const-string/jumbo v0, "\u8d60\u9001\u672c\u5730\u6d41\u91cf\u76f4\u5145\u5269\u4f59"

    .line 22
    const-string/jumbo v1, "\u672c\u5730\u77ed\u4fc3\u5305\u5269\u4f59"

    .line 24
    const-string/jumbo v2, "\u63d0\u793a"

    .line 26
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 30
    sput-object v0, Lcom/ted/ua;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ted/tp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ta;-><init>(Lcom/ted/tp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/ta;->a(I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x23

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/ted/ta;->b(I)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x28

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/ted/ta;->d(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/ted/ta;->e(I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x32

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/ted/ta;->f(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-le p1, p0, :cond_0

    .line 36
    .line 37
    return-object p3

    .line 38
    :cond_0
    return-object p2
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    const-string/jumbo v1, "\u8fd8\u5269"

    const-string/jumbo v2, "\u4f18\u60e0\u603b\u548c"

    const-string/jumbo v3, "\u5df2\u4f7f\u7528"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    const-string v2, "(?:\u5982\u4e0b|\u60c5\u51b5|\u5957\u9910\u8d39\\d+\u5143/\u6708|^(?:\u8bed\u97f3|\u4e0a\u7f51|\u8bdd\u8d39|\u77ed\u4fe1|\u5404\u9879|\u5404\u7c7b|(?i)WLAN|\\d+)\u5957\u9910$|\u4ee5\u4e0a|^\\d+\u5143/\u6708$)"

    invoke-static {v2}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v2

    .line 4
    const-string/jumbo v4, "\u5957\u9910\u5957\u9910$"

    invoke-static {v4}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v4

    .line 5
    const-string v5, "^\\."

    invoke-static {v5}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v5

    .line 6
    const-string v6, "^[234]G$"

    invoke-static {v6}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v6

    .line 7
    const-string v7, "^\\d[\\.\u3001\u3002,\\)]$"

    invoke-static {v7}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v7

    .line 8
    const-string v8, "^[^\\(\uff08]+[\\)\uff09]\\s*$"

    invoke-static {v8}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v8

    .line 9
    const-string v9, "^.+(?:\u4f7f\u7528\u60c5\u51b5\u5982\u4e0b)?[\uff0c,:\uff1a;\uff1b]\u60a8?(?:[\u672c\u5f53]\u6708)?(?:\u5957\u9910)?(?:\u4f18\u60e0)?(?:\u603b[\u91cf\u8ba1\u548c]|[\u5df2\u672a]?\u4f7f\u7528|\u5269\u4f59?|\u5f53\u6708\u989d\u5ea6|\u514d\u8d39|\u4e2d?\u5305\u542b|\u8d85\u51fa|\u5df2\u7528|\u8fd8[\u6709\u5269]|\u603b\u6d41\u91cf)$"

    invoke-static {v9}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v9

    .line 10
    const-string v10, "\\-\u5df2\u7528$"

    invoke-static {v10}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v10

    .line 11
    const-string/jumbo v11, "\u5305[\u62ec\u542b]"

    invoke-static {v11}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v11

    .line 12
    const-string/jumbo v12, "\u6f2b\u6e38[\u4e3b\u88ab]\u53eb[\\u4e00-\\u9fa5]{2},[\\u4e00-\\u9fa5]{2}"

    invoke-static {v12}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v12

    .line 13
    const-string v13, "^\\[[\\d\\.]+(?:(?i)MGP(?!RS)|[mMkKgG][bB]?|\u5146(?:\u5b57\u8282)?|%|T|\u5143|\u5206\u949f?|\u5c0f\u65f6|\u79d2|\u6761|\u4e2a(?!\u6708)(?:T|M)?)\\]"

    invoke-static {v13}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v14

    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v0, v16

    .line 15
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_15

    .line 16
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    check-cast v15, Lcom/ted/sg$c;

    move-object/from16 v16, v1

    .line 17
    iget-object v1, v15, Lcom/ted/sg$c;->f:Ljava/lang/String;

    move-object/from16 v18, v0

    .line 18
    iget-object v0, v15, Lcom/ted/sg$c;->b:Ljava/lang/String;

    move-object/from16 v19, v13

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v14

    const-string/jumbo v14, "\u5ba2\u6237"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v0, 0xa

    .line 20
    invoke-virtual {v15, v0}, Lcom/ted/sg$c;->a(I)V

    move-object/from16 v21, v12

    goto/16 :goto_1

    .line 21
    :cond_0
    const-string/jumbo v13, "\uffe5"

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_1

    const-string v13, "."

    invoke-virtual {v1, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 22
    const-string v13, "\\.$"

    invoke-virtual {v1, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    :cond_1
    const-string/jumbo v13, "\u5957\u9910\u540d\u79f0"

    move-object/from16 v21, v12

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x9

    if-eqz v12, :cond_4

    .line 24
    invoke-virtual {v2, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 25
    invoke-virtual {v15, v13}, Lcom/ted/sg$c;->a(I)V

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_3

    .line 27
    const-string/jumbo v12, "\u5957\u9910\\s*$"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    :cond_3
    const-string v12, "^[\\u4e00-\\u9fa5]{2}\u7c7b"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v12, "^00M[Bb]?"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    :cond_4
    invoke-virtual {v5, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 31
    invoke-virtual {v15, v13}, Lcom/ted/sg$c;->a(I)V

    goto :goto_1

    .line 32
    :cond_5
    const-string/jumbo v12, "\u5269\u4f59"

    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v6, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 33
    invoke-virtual {v15, v13}, Lcom/ted/sg$c;->a(I)V

    goto :goto_1

    .line 34
    :cond_6
    invoke-virtual {v7, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 35
    invoke-virtual {v15, v13}, Lcom/ted/sg$c;->a(I)V

    :goto_1
    move-object/from16 v15, p1

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v12, v21

    goto/16 :goto_0

    .line 36
    :cond_7
    const-string v12, ")\uff09"

    invoke-static {v1, v12}, Lcom/ted/ta;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 37
    const-string v12, "^[\\(\uff08]?\\d{1,2}[\\)\uff09]"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    :cond_8
    invoke-virtual {v8, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_9

    .line 39
    const-string v12, "\\)\\s*$"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    :cond_9
    const-string v12, "[_-]$"

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_a

    .line 42
    const-string v12, "(?:\u4f7f\u7528\u60c5\u51b5\u5982\u4e0b)?[,\uff0c:\uff1a\uff1b;]\u60a8?"

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_b

    .line 44
    const-string v12, "\\-(?=\u5df2\u7528)"

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_c

    .line 46
    const-string v12, "[:,]"

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    :cond_c
    const-string v12, "^[\\-:\u7684]"

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    const-string v12, "\\\""

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    const-string v12, "\\([^\\)]*[,;:].*?\\)"

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v21

    .line 50
    invoke-virtual {v12, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/ted/adf$a;->a()Z

    move-result v21

    if-eqz v21, :cond_d

    .line 51
    const-string v13, ","

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    :cond_d
    const-string/jumbo v13, "\u4e3a(?=(?:\\s*$))"

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    const-string v13, "^\u5305?\u542b(?!\\s*$)"

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v20

    .line 54
    invoke-virtual {v13, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/ted/adf$a;->a()Z

    move-result v20

    if-eqz v20, :cond_e

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    .line 55
    invoke-virtual {v0, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    move-object/from16 v20, v2

    :goto_2
    const/16 v2, 0x5b

    move-object/from16 v22, v3

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const-string v2, "\\]"

    move-object/from16 v23, v4

    const-string v4, "\\["

    move-object/from16 v24, v5

    const/4 v5, -0x1

    if-eq v3, v5, :cond_f

    invoke-static {v1}, Lcom/ted/ta;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 57
    const-string v3, "("

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    const-string v3, ")"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    const/16 v3, 0x5b

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_10

    invoke-static {v0}, Lcom/ted/ta;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 60
    invoke-virtual {v0, v4, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {v0, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    move-object/from16 v2, v18

    if-eqz v18, :cond_11

    .line 62
    iget-object v3, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x9

    .line 63
    invoke-virtual {v2, v3}, Lcom/ted/sg$c;->a(I)V

    :cond_11
    if-eqz v2, :cond_13

    move/from16 v3, v17

    :goto_3
    const/4 v4, 0x3

    if-ge v3, v4, :cond_12

    .line 64
    aget-object v4, v16, v3

    .line 65
    iget-object v5, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    move-object v14, v2

    move-object/from16 v2, p0

    invoke-direct {v2, v5, v0, v4}, Lcom/ted/ua;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    move-object v2, v14

    goto :goto_3

    :cond_12
    move-object v14, v2

    move-object/from16 v2, p0

    .line 66
    const-string v3, "^\\d+\u5143\u5305\u542b"

    invoke-static {v3}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 67
    iget-object v3, v14, Lcom/ted/sg$c;->f:Ljava/lang/String;

    const-string/jumbo v4, "\u5305\u542b"

    invoke-direct {v2, v3, v0, v4}, Lcom/ted/ua;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_13
    move-object/from16 v2, p0

    .line 68
    :cond_14
    :goto_4
    iput-object v0, v15, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 69
    iput-object v1, v15, Lcom/ted/sg$c;->f:Ljava/lang/String;

    move-object v14, v13

    move-object v0, v15

    move-object/from16 v1, v16

    move-object/from16 v13, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v15, p1

    goto/16 :goto_0

    .line 70
    :cond_15
    const-string/jumbo v0, "\u622a\u6b62\u65f6\u95f4"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/ted/ta;->d(Ljava/util/List;Ljava/lang/String;)V

    return v17
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method protected b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[\\d\\.]+\u5143/(?:(?i)MGP(?!RS)|[mMkKgG][bB]?|\u5146(?:\u5b57\u8282)?|T|\u5143|\u5206\u949f?|\u5c0f\u65f6|\u79d2|\u6761|\u4e2a(?!\u6708)(?:T|M)?)"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "(?:\\([^\\)]*[\\d\\.]+\u5143/(?:(?i)MGP(?!RS)|[mMkKgG][bB]?|\u5146(?:\u5b57\u8282)?|T|\u5143|\u5206\u949f?|\u5c0f\u65f6|\u79d2|\u6761|\u4e2a(?!\u6708)(?:T|M)?).*\\)|\\\"[^\\\"]*[\\d\\.]+\u5143/(?:(?i)MGP(?!RS)|[mMkKgG][bB]?|\u5146(?:\u5b57\u8282)?|T|\u5143|\u5206\u949f?|\u5c0f\u65f6|\u79d2|\u6761|\u4e2a(?!\u6708)(?:T|M)?)[^\\\"]*\\\":)"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    const-string p0, ""

    const-string p1, "(?<!(?:\u6309\u7167?|\\.|\\d|\u8d85\u51fa\u8d44\u8d39|\u8d85\u51fa\u540e?|\u8d85\u51fa\u90e8\u5206))[\\d\\.]+\u5143/(?:(?i)MGP(?!RS)|[mMkKgG][bB]?|\u5146(?:\u5b57\u8282)?|T|\u5143|\u5206\u949f?|\u5c0f\u65f6|\u79d2|\u6761|\u4e2a(?!\u6708)(?:T|M)?)"

    invoke-virtual {p3, p1, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 3
    :cond_0
    const-string p0, "(?:(?<!\\d)\\d,.+?(?<!\\d)\\d,|[\\.;,:\\]]\\d\\.(?!\\d).+?[\\.;,:\\]]\\d\\.(?!\\d))"

    .line 4
    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    const-string p0, "((?<![\\d\u603b\u4f59])\\d(?=,)|(?<=[\\.;,:\\]])\\d(?=\\.(?!\\d)))[,\\.]"

    const-string p1, ";$1,"

    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    return-object p3
.end method

.method protected b(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    .line 7
    const-string v0, "^(?:\u5df2\u4f7f\u7528|\u5269\u4f59|(?:[\u672c\u5f53]\u6708)?(?:\u5269\u4f59)?\u8fd8[\u6709\u5269])$"

    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sg$c;

    iget-object v2, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/adf$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u7b2c\u4e00\u4e2akey\u4e0d\u80fd\u4e3a\u4f7f\u7528\u6216\u5269\u4f59,key:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ted/sg$c;

    iget-object p2, p2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_0
    return v1

    .line 11
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sg$c;

    iget-object v0, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    const-string/jumbo v3, "\u5957\u9910\u540d\u79f0"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_2

    .line 13
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u6700\u540e\u4e00\u4e2akey\u4e0d\u80fd\u662f\u5957\u9910\u540d\u79f0"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_2
    return v1

    .line 14
    :cond_3
    const-string v0, "(?:\u5df2?\u4f7f\u7528|\u5df2\u7528|\u5269\u4f59|\u5269|\u63d0\u793a|(?<!\u8bed\u97f3)\u603b\u91cf|\u5df2\u53d1\u9001|\u7d2f\u8ba1|(?:\u5df2|\u8fd8\u53ef\u4ee5)\u4eab\u53d7)(?!\u8d39)|\u8fd8[\u6709\u5269]|\u5957\u9910\u540d\u79f0"

    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    move v3, v1

    move v4, v3

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    .line 16
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sg$c;

    invoke-virtual {v5}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ted/sg$c;

    invoke-virtual {v7}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string/jumbo v7, "\u8d60\u9001\u672c\u5730\u6d41\u91cf\u76f4\u5145\u5269\u4f59"

    .line 18
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 19
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_4

    .line 20
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u91cd\u590d\u76f8\u90bb\u7684KEY:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_4
    return v1

    :cond_5
    if-nez v4, :cond_6

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/sg$c;

    iget-object v3, v3, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    move v4, v2

    :cond_6
    move v3, v6

    goto :goto_0

    :cond_7
    if-nez v4, :cond_9

    .line 22
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_8

    .line 23
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u7f3a\u5c11\u5173\u952ekey"

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_8
    return v1

    .line 24
    :cond_9
    invoke-virtual {p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    const-string v4, "\\([^\\(]+\\)"

    invoke-static {v4}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v5

    .line 27
    const-string v6, "\\d"

    invoke-static {v6}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v6

    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ted/sg$c;

    .line 29
    iget-object v10, v8, Lcom/ted/sg$c;->f:Ljava/lang/String;

    const-string v11, "[_:,;]"

    invoke-virtual {v10, v11, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 30
    :goto_2
    invoke-virtual {v5, v10}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ted/adf$a;->a()Z

    move-result v12

    if-eqz v12, :cond_b

    .line 31
    invoke-virtual {v10, v4, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    .line 32
    :cond_b
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v8, v8, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ted/adf$a;->a()Z

    move-result v10

    if-eqz v10, :cond_a

    .line 35
    invoke-virtual {v8, v11, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 36
    :goto_3
    invoke-virtual {v5, v8}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ted/adf$a;->a()Z

    move-result v10

    if-eqz v10, :cond_c

    .line 37
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    .line 38
    :cond_c
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 39
    :cond_d
    new-instance v6, Lcom/ted/ub;

    invoke-direct {v6, p0}, Lcom/ted/ub;-><init>(Lcom/ted/ua;)V

    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    const-string v6, "\\[.+?\\]"

    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    const-string v6, "(?:_|:|,|;)"

    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    :goto_4
    invoke-virtual {v5, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ted/adf$a;->a()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 43
    invoke-virtual {v0, v4, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 44
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/ta;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v0, v4, v9}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 47
    :cond_f
    const-string v3, "[234]G(?![Bb])"

    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    const-string v3, "\\d+[\\(\uff08]?(?:[Gg][bB]|[mMkK][bB]?|\u5146(?:\u5b57\u8282)?|\u5143|\u5206\u949f|\u5c0f\u65f6|\u4e2a(?!\u6708)(?:T|M))(?!/)[\\)\uff09]?"

    invoke-static {v3}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 49
    invoke-virtual {v3, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 50
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_10

    .line 51
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "K-V\u63d0\u503c\u4e0d\u5168,\u5269\u4f59\u5185\u5bb9:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_10
    return v1

    .line 52
    :cond_11
    sget-object v0, Lcom/ted/ua;->a:[I

    sget-object v3, Lcom/ted/ua;->b:[Ljava/lang/String;

    sget-object v4, Lcom/ted/ua;->c:[Ljava/lang/String;

    invoke-static {p2, v0, v3, v4}, Lcom/ted/ta;->a(Ljava/util/List;[I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 53
    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-eqz v0, :cond_12

    .line 54
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u91cd\u590d\u76f8\u90bb\u7684KEY\u7ec4\u5408:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_12
    return v1

    :cond_13
    return v2
.end method
