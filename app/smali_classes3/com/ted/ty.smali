.class Lcom/ted/ty;
.super Lcom/ted/ta;
.source "TedSdk"


# static fields
.field private static final a:[I

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:Lcom/ted/adf$b;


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
    sput-object v0, Lcom/ted/ty;->a:[I

    .line 10
    const-string/jumbo v0, "\u5df2\u4f7f\u7528"

    .line 12
    const-string/jumbo v1, "\u5269\u4f59"

    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 18
    sput-object v0, Lcom/ted/ty;->b:[Ljava/lang/String;

    .line 20
    const-string/jumbo v0, "\u63d0\u793a"

    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 26
    sput-object v0, Lcom/ted/ty;->c:[Ljava/lang/String;

    .line 28
    const-string v0, "^(?:\\[(?:(?i)WLAN)?\u6d41\u91cf\u63d0\u9192\\]|\u6d41\u91cf\u63d0\u9192:)"

    .line 30
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 34
    sput-object v0, Lcom/ted/ty;->d:Lcom/ted/adf$b;

    return-void
.end method

.method public constructor <init>(Lcom/ted/tp;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/ta;-><init>(Lcom/ted/tp;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/ta;->c(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/ted/ta;->d(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/ted/ta;->e(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/ted/ta;->b(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Ljava/util/List;)Z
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

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 7
    :cond_0
    const-string p0, "^\\[[\\d\\.]+(?:(?i)MGP(?!RS)|[mMkKgG][bB]?|\u5146(?:\u5b57\u8282)?|%|T|\u5143|\u5206\u949f?|\u5c0f\u65f6|\u79d2|\u6761|\u4e2a(?!\u6708)(?:T|M)?)\\]"

    .line 8
    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string/jumbo v3, "\u5957\u9910\u540d\u79f0"

    if-eqz v2, :cond_12

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sg$c;

    .line 12
    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    .line 14
    iget v6, v1, Lcom/ted/sg$c;->n:I

    iget v7, v2, Lcom/ted/sg$c;->n:I

    if-ne v6, v7, :cond_1

    iget-object v6, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v3, 0x2

    .line 15
    invoke-virtual {v2, v3}, Lcom/ted/sg$c;->a(I)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, v4}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    invoke-static {p2}, Lcom/ted/ta;->a(Ljava/util/List;)V

    goto/16 :goto_2

    .line 18
    :cond_2
    iget-object v1, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    const-string v6, "[]"

    invoke-static {v1, v6}, Lcom/ted/ta;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/16 v7, 0x9

    if-eqz v1, :cond_3

    .line 19
    iget-object v1, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/ted/ta;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v2, v7}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_1

    .line 22
    :cond_3
    const-string v1, "2G"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "3G"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "4G"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const-string/jumbo v1, "\u5269\u4f59"

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u5df2\u4f7f\u7528"

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 23
    invoke-virtual {v2, v7}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_1

    .line 24
    :cond_5
    const-string/jumbo v1, "\u5ba2\u6237"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 25
    invoke-virtual {v2, v7}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_1

    .line 26
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_9

    .line 27
    const-string v1, "(?:\u5982\u4e0b|\u60c5\u51b5)"

    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 28
    invoke-virtual {v2, v7}, Lcom/ted/sg$c;->a(I)V

    goto/16 :goto_1

    .line 29
    :cond_7
    const-string/jumbo v1, "\u5957\u9910\u5957\u9910$"

    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    const-string/jumbo v1, "\u5957\u9910\\s*$"

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 31
    iput-object v5, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 32
    :cond_8
    const-string v1, "^[\\u4e00-\\u9fa5]{2}\u7c7b"

    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ted/adf$a;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 33
    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 34
    :cond_9
    const-string v1, ")\uff09"

    invoke-static {v5, v1}, Lcom/ted/ta;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const-string v8, "\\)$"

    const-string v9, "^[^\\(\uff08]+[\\)\uff09]$"

    if-eqz v6, :cond_a

    invoke-static {v9}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ted/adf$a;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 35
    invoke-virtual {v5, v8, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 36
    :cond_a
    const-string v6, "_-"

    invoke-static {v5, v6}, Lcom/ted/ta;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, p1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 38
    :cond_b
    const-string/jumbo v6, "\u3001,"

    invoke-static {v5, v6}, Lcom/ted/ta;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 39
    const-string v6, "^[\\(\uff08]?\\d{1,2}[\\)\uff09\u3001,]"

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 40
    :cond_c
    const-string v6, "^\\d[\\d\\.]+\\.$"

    invoke-static {v6}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ted/adf$a;->a()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 41
    const-string v6, "\\.$"

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 42
    :cond_d
    invoke-static {v5, v1}, Lcom/ted/ta;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 43
    invoke-virtual {v5, v8, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 44
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0xa

    .line 45
    invoke-virtual {v2, v1}, Lcom/ted/sg$c;->a(I)V

    goto :goto_1

    .line 46
    :cond_f
    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 47
    invoke-virtual {v2, v7}, Lcom/ted/sg$c;->a(I)V

    goto :goto_1

    .line 48
    :cond_10
    const-string v1, "^\\d[\\.\u3001\u3002,\\)]$"

    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 49
    invoke-virtual {v2, v7}, Lcom/ted/sg$c;->a(I)V

    :cond_11
    :goto_1
    move-object v1, v2

    goto/16 :goto_0

    .line 50
    :cond_12
    :goto_2
    const-string/jumbo p0, "\u622a\u6b62\u65f6\u95f4"

    filled-new-array {p0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ted/ta;->b(Ljava/util/List;[Ljava/lang/String;)V

    .line 51
    invoke-static {p2, p0}, Lcom/ted/ta;->d(Ljava/util/List;Ljava/lang/String;)V

    return p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/ted/ty;->d:Lcom/ted/adf$b;

    invoke-virtual {p0, p3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    return p1

    .line 2
    :cond_0
    const-string p0, "(\\d+(?:\u5206\u949f|\u6761|\u5c0f\u65f6))"

    invoke-static {p0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    const/4 p2, 0x0

    move p3, p2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/ted/adf$a;->groupCount()I

    move-result v0

    add-int/2addr p3, v0

    if-le p3, p1, :cond_1

    :cond_2
    if-le p3, p1, :cond_3

    return p2

    :cond_3
    return p1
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

    .line 1
    const-string v0, "^(?:\\[(?:(?i)WLAN)?\u6d41\u91cf\u63d0\u9192\\]|\u6d41\u91cf\u63d0\u9192:)"

    .line 3
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 7
    const-string/jumbo v1, "\u5957\u9910\u6708?\u8d39"

    .line 9
    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/ted/adf$a;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    .line 32
    const-string v4, "(?:[\\d\\.]+\\s*(?:[GgMmKk][Bb]?|\u5146|%)|\u6d41\u91cf\u5df2\u7ecf?\u4f7f?\u7528[\u5b8c\u5c3d])"

    .line 34
    invoke-static {v4}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_1
    new-instance v5, Ljava/util/HashMap;

    .line 42
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 45
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 49
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    .line 53
    const-string/jumbo v8, "\u5957\u9910\u540d\u79f0"

    const/4 v9, 0x1

    if-eqz v7, :cond_a

    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 62
    check-cast v7, Lcom/ted/sg$c;

    .line 64
    iget-object v10, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, v10}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v10

    .line 70
    invoke-virtual {v10}, Lcom/ted/adf$a;->a()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 76
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_3

    .line 80
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 82
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v0, "Invalid key:"

    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v0, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v0, " match by:"

    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Lcom/ted/adf$b;->a()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 117
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_3
    return v3

    :cond_4
    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    .line 129
    const-string/jumbo v10, "\u6d41\u91cf\u603b\u91cf"

    .line 131
    iget-object v11, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 139
    iget-object v10, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 141
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 147
    iget-object v8, v7, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 149
    invoke-virtual {v4, v8}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v8

    .line 153
    invoke-virtual {v8}, Lcom/ted/adf$a;->a()Z

    move-result v8

    if-nez v8, :cond_5

    .line 159
    iget-object v8, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 161
    const-string/jumbo v10, "\u6d41\u91cf\u8d39\u7528"

    .line 163
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move v0, v9

    .line 170
    :cond_6
    iget-object v8, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 172
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x8

    if-ge v8, v10, :cond_7

    goto/16 :goto_2

    .line 182
    :cond_7
    iget-object v8, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 184
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 190
    iget-object v8, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 196
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    :cond_8
    iget-object v8, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 201
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v10, v9

    .line 212
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 216
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    iget-object v8, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 221
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 225
    check-cast v8, Ljava/lang/Integer;

    .line 227
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v8, v9, :cond_2

    .line 233
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_9

    .line 237
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 239
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    const-string/jumbo v0, "\u91cd\u590d\u7684key:"

    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    iget-object v0, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    const-string v0, " \u91cd\u590d\u6b21\u6570:"

    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    iget-object v0, v7, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 265
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 269
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 276
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 280
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_9
    return v3

    :cond_a
    if-nez v0, :cond_c

    .line 286
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_b

    .line 290
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 292
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 296
    const-string/jumbo p2, "\u7f3a\u5c11\u4e0e\u6d41\u91cf\u76f8\u5173\u7684KEY"

    .line 298
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 302
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_b
    return v3

    .line 306
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    const-string v1, "[\\d\\.]+\\s*(?:[GgMmKk][Bb]?|\u5146|%|\u6761|\u5206\u949f|\u5c0f\u65f6|\u5143)(?!/)"

    .line 313
    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 317
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 321
    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    .line 325
    const-string v6, ""

    if-eqz v5, :cond_10

    .line 329
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 333
    check-cast v5, Lcom/ted/sg$c;

    .line 335
    invoke-virtual {v5}, Lcom/ted/sg$c;->a()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_3

    .line 342
    :cond_e
    iget-object v7, v5, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 344
    iget-object v5, v5, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 346
    const-string v10, "\\[[^\\[]+?\\]"

    .line 348
    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 352
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 358
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x5143

    if-eq v11, v12, :cond_f

    .line 366
    new-instance v11, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    const-string/jumbo v12, "\u5143"

    .line 373
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 383
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    :cond_f
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    invoke-virtual {v1, v7}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v5

    .line 393
    invoke-virtual {v5}, Lcom/ted/adf$a;->a()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 399
    invoke-virtual {v7, v10, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 403
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 407
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 411
    :cond_10
    new-instance v1, Lcom/ted/tz;

    .line 413
    invoke-direct {v1, p0}, Lcom/ted/tz;-><init>(Lcom/ted/ty;)V

    .line 416
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 419
    const-string v1, "(?:\\[.+?\\]|\\[[^\\]]+$)"

    .line 421
    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 425
    const-string v2, "\\([^\\(]+\\)"

    .line 427
    invoke-static {v2}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v4

    .line 431
    :goto_4
    invoke-virtual {v4, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v5

    .line 435
    invoke-virtual {v5}, Lcom/ted/adf$a;->a()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 441
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 446
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 450
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 460
    check-cast v2, Ljava/lang/String;

    .line 462
    invoke-static {v2}, Lcom/ted/ta;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 466
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 471
    :cond_12
    const-string v0, "[234]G|5G\u5347\u7ea7\u5305"

    .line 473
    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 477
    const-string v1, "[\\d\\.]+\\s*(?:[GgMmKk][Bb]?|\u5146|\u6761|\u5206\u949f|\u5c0f\u65f6|\u5143)(?!/)"

    .line 479
    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 485
    invoke-virtual {v1, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 489
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 495
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_13

    .line 499
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 501
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 505
    new-instance p2, Ljava/lang/StringBuilder;

    .line 507
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    const-string v1, "K-V\u63d0\u503c\u4e0d\u5168:"

    .line 512
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 522
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 526
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_13
    return v3

    .line 530
    :cond_14
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 534
    check-cast v0, Lcom/ted/sg$c;

    .line 536
    iget-object v0, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 538
    const-string/jumbo v1, "\u4f7f\u7528\u60c5\u51b5"

    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return v3

    .line 547
    :cond_15
    sget-object v0, Lcom/ted/ty;->a:[I

    .line 549
    sget-object v1, Lcom/ted/ty;->b:[Ljava/lang/String;

    .line 551
    sget-object v2, Lcom/ted/ty;->c:[Ljava/lang/String;

    .line 553
    invoke-static {p2, v0, v1, v2}, Lcom/ted/ta;->a(Ljava/util/List;[I[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_17

    .line 559
    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-eqz v0, :cond_16

    .line 563
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 565
    invoke-virtual {p0}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    const-string/jumbo v1, "\u91cd\u590d\u76f8\u90bb\u7684KEY:"

    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 586
    filled-new-array {p0, p2}, [Ljava/lang/String;

    move-result-object p0

    .line 590
    invoke-virtual {p1, p0}, Lcom/ted/tk;->a([Ljava/lang/String;)V

    :cond_16
    return v3

    :cond_17
    return v9
.end method
