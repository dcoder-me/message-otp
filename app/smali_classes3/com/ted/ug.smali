.class public Lcom/ted/ug;
.super Lcom/ted/ta;
.source "TedSdk"


# static fields
.field private static final A:Lcom/ted/adf$b;

.field private static B:Lcom/ted/adf$b;

.field private static final C:Lcom/ted/adf$b;

.field private static final D:Lcom/ted/adf$b;

.field private static final E:Lcom/ted/adf$b;

.field private static final F:Lcom/ted/adf$b;

.field private static final G:Lcom/ted/adf$b;

.field private static final H:Lcom/ted/adf$b;

.field private static final I:Lcom/ted/adf$b;

.field private static final J:Lcom/ted/adf$b;

.field private static final K:Lcom/ted/adf$b;

.field private static final L:Lcom/ted/adf$b;

.field private static final M:Lcom/ted/adf$b;

.field private static final N:Lcom/ted/adf$b;

.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lcom/ted/adf$b;

.field private static final c:Lcom/ted/adf$b;

.field private static final d:Lcom/ted/adf$b;

.field private static final n:Lcom/ted/adf$b;

.field private static final o:Lcom/ted/adf$b;

.field private static final p:Lcom/ted/adf$b;

.field private static final q:Lcom/ted/adf$b;

.field private static final r:Lcom/ted/adf$b;

.field private static final s:Lcom/ted/adf$b;

.field private static final t:Lcom/ted/adf$b;

.field private static final u:Lcom/ted/adf$b;

.field private static final v:Lcom/ted/adf$b;

.field private static final w:Lcom/ted/adf$b;

.field private static x:Lcom/ted/adf$b;

.field private static final y:Lcom/ted/adf$b;

.field private static final z:Lcom/ted/adf$b;


# instance fields
.field private O:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;"
        }
    .end annotation
.end field

.field private S:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sput-object v0, Lcom/ted/ug;->a:Ljava/util/List;

    .line 8
    const-string v0, "(?:[^\u5ba2\u6237\u60a8\u597d\u7f16\u53f7\\s,:;\\.?!]+(?:\u7701|\u57ce|\u5e02|\u5dde|\u53bf|\u4e61|\u9547|\u65d7|\u76df|\u90e1|\u6751|\u5e84|\u5904|\u5821|\u5c40|\u752b|\u5c45|\u697c|\u8def|\u8857|\u9053|\u5df7|\u5f04|\u91cc|(?<![\u6b64\u672c\u8fd9])\u6761|\\d+\u53f7|\\d+#|\u533a|\u9647|\u5c0f\u533a|\u6865|\u7ec4|\u961f|\u68af|\u5c6f|\u574a|\u5e97|\u5b66\u6821|\u5927\u5b66|\u4e2d\u5b66|\u9ad8\u4e2d|\u521d\u4e2d|\u5c0f\u5b66\u5355\u5143|\u9662|\u680b|\u5e62|\u5ea7|\u623f|\u53a6|\u5546|\u94fa|\u6e2f|\u6e7e|\u6c9f|\u6ee8|\u95e8|\u53e3|\u5f2f|\u5cf0|\u59d4|\u7ad9|\u573a|\u9986|\u5ba4|\u5382|\u82d1|\u5ead|\u533b|\u5199\u5b57|\u56ed|\u5b85|\u5e9c|\u90b8|\u5885|\u516c\u5bd3|\u5761|\u6cca|\u6da7|\u5858|\u5802|\u8f69|\u5bfa|\u5e99|\u4e2d\u5fc3|\u7891|\u89d2|\u56fd\u9645|\u576a|\u575d|\u7acb\u4ea4|\u4ed3|\u820d|\u4e0a|\u4e0b|\u585d|\u5634|\u5480|\u5c4b|\u57ad|\u5806|\u6cb1|\u7a9d|\u51fc|\u8361|\u5751|\u6d3c|\u7a74|\u6d1e|\u69fd|\u5be8|\u78a5|\u5934|\u6ee9|\u6cbf|\u5e93|\u5787|\u5773|\u574e|\u67b6|\u5854|\u7960|\u4e95|\u811a|\u5305|\u5c9b|\u57fa|\u5927\u53a6|\u5c42|\u4fe1\u7bb1|\u4e4b\u5bb6|\u767e\u8d27|\u5427|\u6240|\u7801\u5934|\u5824|[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341]+\u4e2d|\u7a91|\u575f|\u6dc0|\u5730|\u5d16|\u62d0|\u6392|\u5bf9[\u9762\u8fc7]|(?:\u4e1c\u897f\u5357\u5317)\u4fa7|\u9633\u53f0)+[^\u672c\u5f53\u4e0a\u5ba2\u8d35\u60a8\u7684\u6c34\u8868\\s,:;\\.]*)"

    .line 10
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 14
    sput-object v0, Lcom/ted/ug;->b:Lcom/ted/adf$b;

    .line 16
    const-string v0, "([^\u5ba2\u6237\u60a8\u597d\u7f16\\s,:;\\.?!0-9]+[a-zA-Z0-9\\-]+)+"

    .line 18
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 22
    sput-object v0, Lcom/ted/ug;->c:Lcom/ted/adf$b;

    .line 24
    const-string v0, "([A-Za-z]*[0-9]{3,4})"

    .line 26
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 30
    sput-object v0, Lcom/ted/ug;->d:Lcom/ted/adf$b;

    .line 32
    const-string v0, "([0-9a-zA-Z\\-]+[#\u53f7\u5ba4\u95e8\u5ea7\u5355\u5143]+)+[0-9]{0,4}"

    .line 34
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 38
    sput-object v0, Lcom/ted/ug;->n:Lcom/ted/adf$b;

    .line 40
    const-string v0, "(^[\u540e\u8ba1\u8d39\u548c\u4ee5\u53ca](?![\u8d39\u7528]))|(^[\u5143\u3001!\\.\\?\\{\\}\\-\\+/\\|,\u5230\u81f3])|^(\u672c[\u6708\u6b21\u671f][\u6c34\u8d39\u7528]*\u540e)"

    .line 42
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 46
    sput-object v0, Lcom/ted/ug;->o:Lcom/ted/adf$b;

    .line 48
    const-string/jumbo v0, "\u6237\u53f7|\u8d35\u6237|\u4f9b\u6c34|\u73b0\u91d1|\u5ba2\u6237|\u5361\u53f7|\u6c34\u4ef7|\u5236\u5ea6|\u8c03\u6574|\u5df2|\u5230|\u53bb|\u5176\u4e2d|\u4f4d\u4e8e|\u5730\u5740|[\u5212\u7f34\u4ea4\u4ed8\u6263][\u8d26\u5e10\u9664\u8d39\u6b3e\u94b1]|\u4e4b\u524d|\\d\u65e5|\u60a8|\u8bf7|\u7684|\u6c34\u8868|\u63d0\u9192|\u5c0a\u656c\u7684|\u7528\u6c34|\u8d26\u5355|\u8c22\u8c22|\u94f6\u884c|\u81ea\u6765\u6c34|\u4ee3[\u7f34\u6263]|\\d[\u5e74\u6708\u65e5]|\\s|\\!|\\.|\\?|\\{|\\}|<|>|,"

    .line 50
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 54
    sput-object v0, Lcom/ted/ug;->p:Lcom/ted/adf$b;

    .line 56
    const-string/jumbo v0, "\u94b1|\u6237\u53f7|\u8d35\u6237|\u4f9b\u6c34|\u73b0\u91d1|\u5ba2\u6237|\u5361\u53f7|\u5b9e\u884c|\u8fdb\u884c|\u6c34\u4ef7|\u5236\u5ea6|\u8c03\u6574|\u5df2|\u5230|\u53bb|\u5176\u4e2d|\u4f4d\u4e8e|\u5730\u5740|[\u5212\u7f34\u4ea4\u4ed8\u6263][\u8d26\u5e10\u9664\u8d39\u6b3e\u94b1]|\u4e4b\u524d|\\d\u65e5|\u60a8|\u8bf7|\u7684|\u6c34\u8868|\u63d0\u9192|\u5c0a\u656c\u7684|\u7528\u6c34|\u8d26\u5355|\u8c22\u8c22|\u94f6\u884c|\u81ea\u6765\u6c34|\u4ee3[\u7f34\u6263]|\\d[\u5e74\u6708\u65e5]|\\!|\\.|\\?|\\{|\\}|<|>|,"

    .line 58
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 62
    sput-object v0, Lcom/ted/ug;->q:Lcom/ted/adf$b;

    .line 64
    const-string v0, "(^[\u5143|\u3001|!|\\.|\\?|\\{|\\}|\\-|\\+|/|\\||,|\u5230|\u81f3])|(.*(\u6c34\u8868|\u8868\u53f7|\u5ba2\u6237|\u5730\u5740|\u8bf7|\u60a8|\u4f4d\u4e8e|\u5176\u4e2d|\u53bb|\u5df2|\u5c0a\u656c\u7684|\u63d0\u9192|\u7528\u6c34|[\u8d26\u5e10][\u53f7\u4e0a]|\u5361\u53f7|\u6237\u53f7|\u8d35\u6237|\u8c22\u8c22|\u73b0\u91d1|\u4f9b\u6c34|[\u5b58\u5212\u5165\u652f\u4ed8\u7f34\u8d39\u4ea4\u6b3e\u6263\u9664]{2,}).*)|([\u3001|!|\\.|\\?|\\{|\\}|\\-|\\+|/|\\|\u5230|\u81f3]$)"

    .line 66
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 70
    sput-object v0, Lcom/ted/ug;->r:Lcom/ted/adf$b;

    .line 72
    const-string v0, ".*((?<![0-9])[0-9])$"

    .line 74
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 78
    sput-object v0, Lcom/ted/ug;->s:Lcom/ted/adf$b;

    .line 80
    const-string/jumbo v0, "\u7ea6?:?\\(?(?:(?:\\-?(?:\\d+,\\d+){1,}(?:\\.\\d+)?\\)?\u5143)|(?:\\-?\\d+(?:\\.\\d+)?(?:\\-\\d+(?:\\.\\d+)?)?\\)?\\s*(?:\u5143|\u5428|\u65b9|\u7acb\u65b9\u7c73|\u7acb\u65b9|m\u00b3|m3|\u4e2a\u6708|\u671f|\u5ea6)(?:\\(?\\-?\\d+(?:\\.\\d+)?\\)?\\s*(?:\u5143|\u5428|\u65b9|\u7acb\u65b9\u7c73|\u7acb\u65b9|m\u00b3|m3|\u4e2a\u6708|\u671f|\u5ea6)\\)?)?(?!\u7b14|\u5e74|\u6708|\u65e5|\\-|[0-9])))"

    .line 82
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 86
    sput-object v0, Lcom/ted/ug;->t:Lcom/ted/adf$b;

    .line 88
    const-string v0, "[A-Za-z]{3,}[0-9\\-]{3,}"

    .line 90
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 94
    sput-object v0, Lcom/ted/ug;->u:Lcom/ted/adf$b;

    .line 96
    const-string v0, "\\(([0-9\\.]+)\\)"

    .line 98
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 102
    sput-object v0, Lcom/ted/ug;->v:Lcom/ted/adf$b;

    .line 104
    const-string v0, "(?:\\([^\\(\\)]+\\))|(?:\\[[^\\[\\]]+\\])"

    .line 106
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 110
    sput-object v0, Lcom/ted/ug;->w:Lcom/ted/adf$b;

    .line 112
    const-string v0, ".+([\\(\\[][^\\)\\]]+)$"

    .line 114
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 118
    sput-object v0, Lcom/ted/ug;->x:Lcom/ted/adf$b;

    .line 120
    const-string v0, "[0-9a-zA-Z\\-]{6,}|[0-9]{5,}"

    .line 122
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 126
    sput-object v0, Lcom/ted/ug;->y:Lcom/ted/adf$b;

    .line 128
    const-string v0, "\\([0-9]{5,}\\)"

    .line 130
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 134
    sput-object v0, Lcom/ted/ug;->z:Lcom/ted/adf$b;

    .line 136
    const-string v0, "[0-9a-zA-Z\\-]+"

    .line 138
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 142
    sput-object v0, Lcom/ted/ug;->A:Lcom/ted/adf$b;

    .line 144
    const-string v0, "[0-9]+"

    .line 146
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 150
    sput-object v0, Lcom/ted/ug;->B:Lcom/ted/adf$b;

    .line 152
    const-string v0, "[0-9]{1,2}|[0-9]{9,}"

    .line 154
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 158
    sput-object v0, Lcom/ted/ug;->C:Lcom/ted/adf$b;

    .line 160
    const-string v0, "([\\u4E00-\\u9FA5]+)([0-9a-zA-Z\\-]{4,})"

    .line 162
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 166
    sput-object v0, Lcom/ted/ug;->D:Lcom/ted/adf$b;

    .line 168
    const-string v0, "([0-9a-zA-Z\\-]{4,})([\\u4E00-\\u9FA5]+)"

    .line 170
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 174
    sput-object v0, Lcom/ted/ug;->E:Lcom/ted/adf$b;

    .line 176
    const-string v0, "^[0-9,]{1,2}(?:,\\d{1,2})?\u6708(?:[0-9]{1,2}\u65e5?)?"

    .line 178
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 182
    sput-object v0, Lcom/ted/ug;->F:Lcom/ted/adf$b;

    .line 184
    const-string v0, "\\((\u5982\u679c?|\u82e5).*\\)"

    .line 186
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 190
    sput-object v0, Lcom/ted/ug;->G:Lcom/ted/adf$b;

    .line 192
    const-string/jumbo v0, "\u6263[^\u540e\u9664\u7f34]+\u8d39"

    .line 194
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 198
    sput-object v0, Lcom/ted/ug;->H:Lcom/ted/adf$b;

    .line 200
    const-string v0, "(\\d+\u6708\\-\\d+\u6708)|(\\d+\u5e74\\d+\\-\\d+\u6708)"

    .line 202
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 206
    sput-object v0, Lcom/ted/ug;->I:Lcom/ted/adf$b;

    .line 208
    const-string v0, "20[12][0-9]\\d{2,3}|20[12][0-9]\\-\\d{1,2}|20[12][0-9]\\.[01]?[0-9]"

    .line 210
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 214
    sput-object v0, Lcom/ted/ug;->J:Lcom/ted/adf$b;

    .line 216
    const-string v0, "[,\u3001\"\\(\\)\\[\\]<>]"

    .line 218
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 222
    sput-object v0, Lcom/ted/ug;->K:Lcom/ted/adf$b;

    .line 224
    const-string v0, "(\\*[\\u4E00-\\u9FA5]+)|(\\*{1,6})|([\\u4E00-\\u9FA5]{1,2}\\*{1,2})"

    .line 226
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 230
    sput-object v0, Lcom/ted/ug;->L:Lcom/ted/adf$b;

    .line 232
    const-string v0, ".*[0-9]{5,}"

    .line 234
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 238
    sput-object v0, Lcom/ted/ug;->M:Lcom/ted/adf$b;

    .line 240
    const-string v0, "(([0-9]{1,4}[\u5e74\u6708\u65e5\u53f7\u5929\\-])+|(\u5e95\u521d\u672c\u6708\u4e0b)+|([\u6bcf\u672c\u4e0b\u6708]\\d+\u53f7))[^0-9,.\\(\\)\u5e94\u6b20\u9700\u5171\u5408\u8ba1\u7528\u6c34\u91cf\u8d39\u5143\u5428]*(\u8865[\u6263\u4ea4\u6b3e\u7f34]|\u7ed3[\u6e05\u6b3e\u5e10]|[\u6253\u4ed8\u5b58][\u5165\u6b3e\u94b1]|\u6263[\u6536\u8d39\u6b3e\u94b1\u9664\u51cf]|[\u7f34\u4ea4][\u6b3e\u8d39\u6e05\u5b58\u7eb3\u94b1]|\u6e05[\u5e10\u7f34]|\u6210\u529f|\u4ee3\u6263|\u6263|\u9884[\u5b58\u4ea4\u7f34]|\u5145\u503c)+"

    .line 242
    invoke-static {v0}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v0

    .line 246
    sput-object v0, Lcom/ted/ug;->N:Lcom/ted/adf$b;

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
    iput-boolean p1, p0, Lcom/ted/ug;->S:Z

    .line 6
    .line 7
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Lcom/ted/sg$c;
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p3

    move v2, p5

    move v3, p6

    .line 50
    invoke-static/range {v0 .. v5}, Lcom/ted/sg;->a(Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/ted/sg$c;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 51
    iput-object p2, p0, Lcom/ted/sg$c;->c:Ljava/lang/String;

    .line 52
    iput p4, p0, Lcom/ted/sg$c;->d:I

    .line 53
    iput-object p3, p0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 54
    iput-object p3, p0, Lcom/ted/sg$c;->e:Ljava/lang/String;

    .line 55
    iput-object p7, p0, Lcom/ted/sg$c;->g:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/ted/adf$b;)Ljava/lang/String;
    .locals 5

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {p2, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 41
    invoke-virtual {v1}, Lcom/ted/adf$a;->start()I

    move-result v2

    .line 42
    invoke-virtual {v1}, Lcom/ted/adf$a;->end()I

    move-result v3

    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-direct {p0, v2, p2}, Lcom/ted/ug;->a(Ljava/lang/String;Lcom/ted/adf$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Lcom/ted/adf$a;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ted/ug;->a(Ljava/lang/String;Lcom/ted/adf$b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/ug;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v1, "\u5ba2\u6237\u7f16\u53f7"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "\u5ba2\u6237"

    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v3, "\u5730\u5740"

    invoke-direct {p0, v0, v3}, Lcom/ted/ug;->f(Ljava/util/List;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-direct {p0, v0, v2}, Lcom/ted/ug;->f(Ljava/util/List;Ljava/lang/String;)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v3, "\u5361\u53f7"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/ted/ug;->e(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private varargs a([Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private varargs a([Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/String;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 56
    invoke-static {p1, p2}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p1}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/ted/ug;->Q:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p2, p1

    .line 60
    iget-object p0, p0, Lcom/ted/ug;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, p3

    if-lt p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v1, "\u6284\u8868\u65e5\u671f"

    invoke-static {v0, v1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object v0

    .line 2
    const-string/jumbo v1, "\u8d26\u5355\u6708\u4efd"

    const-string/jumbo v2, "\u6708"

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object p0

    .line 4
    sget-object v3, Lcom/ted/ug;->I:Lcom/ted/adf$b;

    invoke-virtual {v3, p0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    const-string/jumbo p0, "\u8ba1\u8d39\u65f6\u6bb5"

    iput-object p0, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ted/ug;->J:Lcom/ted/adf$b;

    invoke-virtual {v2, p0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->b()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 7
    :cond_1
    iput-object v1, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object v12, v3

    move-object v13, v12

    move-object v14, v13

    move v3, v0

    .line 8
    :goto_0
    iget-object v4, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 9
    iget-object v4, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/sg$c;

    .line 10
    invoke-virtual {v4}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v5

    .line 11
    iget-object v6, v4, Lcom/ted/sg$c;->c:Ljava/lang/String;

    const-string/jumbo v7, "\u8868\u5e95"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    sget-object v6, Lcom/ted/ug;->F:Lcom/ted/adf$b;

    invoke-virtual {v6, v5}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Lcom/ted/adf$a;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    .line 14
    invoke-virtual {v6}, Lcom/ted/adf$a;->group()Ljava/lang/String;

    move-result-object v6

    move-object v13, v4

    move-object v14, v5

    move-object v12, v6

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ge v3, v0, :cond_8

    if-eqz v12, :cond_8

    .line 15
    iget-object v0, v13, Lcom/ted/sg$c;->g:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    .line 16
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int v10, v9, v0

    iget-object v11, v13, Lcom/ted/sg$c;->g:Ljava/lang/String;

    const-string/jumbo v5, "\u6284\u8868\u65e5\u671f"

    const-string/jumbo v6, "\u6284\u8868\u65e5\u671f"

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, v12

    invoke-direct/range {v4 .. v11}, Lcom/ted/ug;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Lcom/ted/sg$c;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    .line 17
    :cond_5
    invoke-virtual {v12, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/ted/ug;->J:Lcom/ted/adf$b;

    invoke-virtual {v2, v12}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ted/adf$a;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    :cond_6
    iput-object v1, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 19
    :cond_7
    iget-object v1, v13, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    .line 20
    iput-object v0, v13, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    .line 21
    iput-object v1, v0, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    .line 22
    iget-object p0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    const-string p0, ""

    invoke-virtual {v14, v12, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v13, Lcom/ted/sg$c;->b:Ljava/lang/String;

    :cond_8
    :goto_1
    return-void
.end method

.method private b(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/ted/ug;->c(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    .line 25
    const-string p1, "KILL by isKillByIllSmsContent!"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)I"
        }
    .end annotation

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sg$c;

    .line 16
    invoke-virtual {v0}, Lcom/ted/sg$c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 11
    const-string p0, " "

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    const-string p1, "null"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v1, "\u5730\u5740"

    invoke-static {v0, v1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const/16 v3, 0xa

    invoke-direct {p0, v2, v1, v3}, Lcom/ted/ug;->a(Ljava/util/List;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x9

    .line 3
    invoke-virtual {v0, p0}, Lcom/ted/sg$c;->a(I)V

    .line 4
    const-string p0, ""

    iput-object p0, v0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v2, "\u5ba2\u6237"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 6
    iget v3, v0, Lcom/ted/sg$c;->d:I

    if-eq v1, v3, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-direct {p0, v1}, Lcom/ted/ug;->o(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 9
    iput-object v2, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    const/4 p0, 0x2

    .line 10
    iput p0, v0, Lcom/ted/sg$c;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 7
    const-string/jumbo p0, "|"

    const-string v0, "-"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v0, "\u7f34\u8d39\u622a\u6b62\u65e5"

    invoke-static {p0, v0}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string/jumbo v1, "\u4e4b\u524d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u4ee5\u524d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string/jumbo v1, "\u524d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    .line 36
    const-string p0, " "

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private e()V
    .locals 11

    .line 3
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sg$c;

    .line 6
    invoke-virtual {v2}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v5, v2, Lcom/ted/sg$c;->c:Ljava/lang/String;

    .line 9
    const-string v6, "null"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    .line 10
    const-string v7, ""

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    goto :goto_1

    .line 11
    :cond_0
    sget-object v6, Lcom/ted/ug;->H:Lcom/ted/adf$b;

    invoke-virtual {v6, v3}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ted/adf$a;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 12
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    goto :goto_1

    .line 13
    :cond_1
    iget v6, v2, Lcom/ted/sg$c;->d:I

    if-ne v6, v8, :cond_2

    if-eqz v1, :cond_2

    const/4 v6, 0x2

    .line 14
    invoke-virtual {v2, v6}, Lcom/ted/sg$c;->a(I)V

    .line 15
    :cond_2
    :goto_1
    iget-object v6, v2, Lcom/ted/sg$c;->b:Ljava/lang/String;

    const-string/jumbo v7, "\u5730\u5740"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v1, :cond_3

    move v1, v8

    :cond_3
    if-eqz v5, :cond_7

    .line 16
    const-string/jumbo v6, "\u5ba2\u6237"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 17
    invoke-direct {p0, v4}, Lcom/ted/ug;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 19
    const-string/jumbo v3, "\u7f34\u8d39\u65f6\u95f4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 20
    const-string/jumbo v8, "\u7f34\u8d39\u622a\u6b62\u65e5"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 21
    const-string/jumbo v9, "\u6284\u8868\u65e5\u671f"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 22
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 23
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 24
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 26
    invoke-direct {p0, v4}, Lcom/ted/ug;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    :cond_5
    const-string/jumbo v3, "\u8ba1\u8d39\u65f6\u6bb5"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 28
    invoke-direct {p0, v4}, Lcom/ted/ug;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    .line 29
    :cond_6
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 30
    invoke-direct {p0, v4}, Lcom/ted/ug;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 31
    :cond_7
    invoke-direct {p0, v4}, Lcom/ted/ug;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-direct {p0, v3}, Lcom/ted/ug;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-direct {p0, v3}, Lcom/ted/ug;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    iput-object v3, v2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private e(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    invoke-static {p1, p2}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    const-string/jumbo p1, "\u5ba2\u6237"

    iput-object p1, p0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5
    sget-object p0, Lcom/ted/ug;->G:Lcom/ted/adf$b;

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0}, Lcom/ted/adf$a;->start()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private f()V
    .locals 1

    .line 8
    iget-object p0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sg$c;

    .line 11
    iget-object v0, v0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private f(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    invoke-static {p1, p2}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-direct {p0, p2}, Lcom/ted/ug;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    const-string/jumbo p0, "\u5ba2\u6237\u7f16\u53f7"

    iput-object p0, p1, Lcom/ted/sg$c;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/ted/ug;->v:Lcom/ted/adf$b;

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/ted/adf$a;->group()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private g()V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/ted/ug;->p()V

    .line 5
    invoke-direct {p0}, Lcom/ted/ug;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lcom/ted/ug;->S:Z

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/ted/ug;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iput-boolean v1, p0, Lcom/ted/ug;->S:Z

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/ted/ug;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iput-boolean v1, p0, Lcom/ted/ug;->S:Z

    return-void

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/ted/ug;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iput-boolean v1, p0, Lcom/ted/ug;->S:Z

    return-void

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/ted/ug;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iput-boolean v1, p0, Lcom/ted/ug;->S:Z

    return-void

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/ted/ug;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iput-boolean v1, p0, Lcom/ted/ug;->S:Z

    return-void

    .line 17
    :cond_5
    invoke-direct {p0}, Lcom/ted/ug;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    iput-boolean v1, p0, Lcom/ted/ug;->S:Z

    return-void

    .line 19
    :cond_6
    invoke-direct {p0}, Lcom/ted/ug;->j()Z

    move-result v0

    if-nez v0, :cond_7

    .line 20
    iput-boolean v1, p0, Lcom/ted/ug;->S:Z

    :cond_7
    return-void
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, ","

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    const-string/jumbo p0, "\u3001"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method private h()Z
    .locals 1

    .line 7
    iget-object p0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "("

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    const-string p0, "["

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method private i()Z
    .locals 4

    .line 5
    sget-object v0, Lcom/ted/ug;->t:Lcom/ted/adf$b;

    iget-object v1, p0, Lcom/ted/ug;->P:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/ted/adf$a;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 7
    const-string v1, "KILL by pattern_leave_over_killer: "

    invoke-virtual {v0}, Lcom/ted/adf$a;->group()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/ted/ug;->z:Lcom/ted/adf$b;

    iget-object v1, p0, Lcom/ted/ug;->P:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/ted/adf$a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/ted/adf$a;->group()Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v3, p0, Lcom/ted/ug;->P:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Lcom/ted/adf$a;->start()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x5

    if-le v3, v0, :cond_1

    .line 12
    const-string v0, "KILL because found numbers its look like user number: "

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/ug;->w:Lcom/ted/adf$b;

    invoke-direct {p0, p1, v0}, Lcom/ted/ug;->a(Ljava/lang/String;Lcom/ted/adf$b;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/ted/ug;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private j()Z
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v1, "\u5ba2\u6237\u7f16\u53f7"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v3, "\u6c34\u8868\u7f16\u53f7"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v0, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v3, "\u539f\u8868\u53f7"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v0, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v3, "\u5408\u540c\u53f7"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v0, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v3, "\u5ba2\u6237"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v0, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v3, "\u5730\u5740"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v0, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v3, "\u5361\u53f7"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v0, v3}, Lcom/ted/ta;->a(Ljava/util/List;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 10
    :goto_1
    iget-object p0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    move v4, v3

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sg$c;

    .line 11
    iget-object v5, v5, Lcom/ted/sg$c;->c:Ljava/lang/String;

    .line 12
    const-string/jumbo v6, "\u8d39\u7528"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "\u8868\u5e95"

    .line 13
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "\u8d26\u6237\u4f59\u989d"

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "\u5df2\u6b20\u6c34\u8d39"

    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "\u6b20\u8d39\u65f6\u957f"

    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "\u505c\u6c34\u539f\u56e0"

    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "\u505c\u6c34\u65e5\u671f"

    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "\u72b6\u6001"

    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "\u6210\u529f\u5145\u503c\u6c34\u8d39"

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    if-nez v3, :cond_7

    :cond_5
    const/4 p0, 0x2

    if-lt v4, p0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    return v1
.end method

.method private k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "\\(|\\)|\\[|\\]"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private k()Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v1, "\u5ba2\u6237"

    invoke-static {v0, v1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget v0, v0, Lcom/ted/sg$c;->d:I

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x1c

    if-le v3, v5, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    sget-object v3, Lcom/ted/ug;->p:Lcom/ted/adf$b;

    invoke-virtual {v3, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    const-string v0, "KILL KEY_USER_NAME by pattern_name_value_killer: "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    sget-object v3, Lcom/ted/ug;->s:Lcom/ted/adf$b;

    invoke-virtual {v3, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ted/adf$a;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    const-string v0, "KILL KEY_USER_NAME by pattern_single_number_ends_value_killer: "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-direct {p0, v2}, Lcom/ted/ug;->o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 11
    invoke-direct {p0, v2}, Lcom/ted/ug;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_6

    sget-object v0, Lcom/ted/ug;->A:Lcom/ted/adf$b;

    invoke-virtual {v0, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/adf$a;->b()Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    const-string v0, "KILL KEY_USER_NAME look like address BUT length less than 4: "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    if-eq v1, v0, :cond_6

    .line 14
    const-string v0, "KILL KEY_USER_NAME by !isCandidateNameOrSecretName(name): "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const/16 v3, 0xa

    invoke-direct {p0, v0, v1, v3}, Lcom/ted/ug;->a(Ljava/util/List;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    const-string v0, "KILL KEY_USER_NAME by !isNearEndingOfSms(name): "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_5
    :goto_0
    const-string v0, "KzILL KEY_USER_NAME : "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method private l()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v1, "\u5ba2\u6237\u7f16\u53f7"

    invoke-static {v0, v1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, v0, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-gt v2, v3, :cond_0

    .line 4
    const-string v1, "KILL KEY_USER_NUMBER : "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lcom/ted/ug;->u:Lcom/ted/adf$b;

    invoke-virtual {v2, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ted/adf$a;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    const-string v1, "KILL KEY_USER_NUMBER by pattern_user_number_killer: "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const/16 v3, 0xa

    invoke-direct {p0, v2, v1, v3}, Lcom/ted/ug;->a(Ljava/util/List;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    const-string v1, "KILL KEY_USER_NUMBER by !isNearEndingOfSms(number): "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    return v4
.end method

.method private l(Ljava/lang/String;)Z
    .locals 0

    .line 9
    sget-object p0, Lcom/ted/ug;->b:Lcom/ted/adf$b;

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/ted/ug;->c:Lcom/ted/adf$b;

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/ted/ug;->d:Lcom/ted/adf$b;

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method private m()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    const-string/jumbo v1, "\u5730\u5740"

    invoke-static {v0, v1}, Lcom/ted/ta;->a(Ljava/util/List;Ljava/lang/String;)Lcom/ted/sg$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Lcom/ted/sg$c;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-lt v2, v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    if-le v2, v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    sget-object v2, Lcom/ted/ug;->q:Lcom/ted/adf$b;

    invoke-virtual {v2, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ted/adf$a;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    const-string v1, "KILL KEY_ADDRESS by pattern_address_value_killer: "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    :goto_0
    move v1, v4

    goto :goto_2

    .line 7
    :cond_2
    invoke-direct {p0, v0}, Lcom/ted/ug;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    const-string v1, "KILL KEY_ADDRESS on !isLookLikeAddress(address): "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-direct {p0, v0}, Lcom/ted/ug;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    const-string v1, "KILL KEY_ADDRESS on !isEndsWithMore4Numbers(address): "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_4
    :goto_1
    const-string v1, "KILL KEY_ADDRESS case1 : "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method private m(Ljava/lang/String;)Z
    .locals 0

    .line 12
    sget-object p0, Lcom/ted/ug;->y:Lcom/ted/adf$b;

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/ted/adf$a;->b()Z

    move-result p0

    return p0
.end method

.method private n()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 2
    invoke-virtual {v1}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string/jumbo v3, "\u6284\u8868\u65e5\u671f"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "\u8d26\u5355\u6708\u4efd"

    const/4 v6, 0x1

    if-nez v4, :cond_1

    .line 5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "\u622a\u6b62\u65f6\u95f4"

    .line 6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "\u7f34\u8d39\u65f6\u95f4"

    .line 7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "\u7f34\u8d39\u622a\u6b62\u65e5"

    .line 8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    :cond_1
    sget-object v4, Lcom/ted/ug;->C:Lcom/ted/adf$b;

    invoke-virtual {v4, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ted/adf$a;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    const-string v0, "KILL DATE by pattern_legal_date_detector: "

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/ted/ug;->O:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 13
    iget-object v3, p0, Lcom/ted/ug;->O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v2, v3

    const v4, 0x3f3ae148    # 0.73f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    .line 14
    const-string v0, "KILL DATE on valuePositionPercent > 0.73f: "

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_4
    sget-object v3, Lcom/ted/ug;->N:Lcom/ted/adf$b;

    iget-object v4, p0, Lcom/ted/ug;->O:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/ted/adf$a;->a()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 17
    invoke-virtual {v3}, Lcom/ted/adf$a;->start()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_5
    move v3, v5

    :goto_0
    cmpl-float v4, v3, v5

    if-lez v4, :cond_0

    cmpl-float v2, v3, v2

    if-nez v2, :cond_0

    .line 18
    const-string v0, "KILL DATE on likePayDeadlinePosition == valuePosition: "

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    return v6
.end method

.method private n(Ljava/lang/String;)Z
    .locals 0

    .line 19
    sget-object p0, Lcom/ted/ug;->M:Lcom/ted/adf$b;

    invoke-virtual {p0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ted/adf$a;->b()Z

    move-result p0

    return p0
.end method

.method private o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ted/ug;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/sg$c;

    .line 2
    invoke-virtual {v1}, Lcom/ted/sg$c;->j()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, v1, Lcom/ted/sg$c;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 5
    const-string v0, "KILL key: "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    sget-object v4, Lcom/ted/ug;->o:Lcom/ted/adf$b;

    invoke-virtual {v4, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ted/adf$a;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    const-string v0, "KILL key by pattern_dynamic_key_killer: "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    const-string/jumbo v4, "\u8d39\u7528"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "\u8d26\u6237\u4f59\u989d"

    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "\u5df2\u6b20\u6c34\u8d39"

    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "\u505c\u6c34\u539f\u56e0"

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "\u505c\u6c34\u533a\u57df"

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "\u5f71\u54cd\u8303\u56f4"

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "\u72b6\u6001"

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "\u901a\u77e5"

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "\u63d0\u793a"

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/ted/sg$c;->l()Ljava/lang/String;

    move-result-object v1

    .line 19
    sget-object v2, Lcom/ted/ug;->r:Lcom/ted/adf$b;

    invoke-virtual {v2, v1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ted/adf$a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 20
    const-string v0, "KILL value by pattern_value_killer : "

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    return v5
.end method

.method private o(Ljava/lang/String;)Z
    .locals 7

    .line 21
    sget-object v0, Lcom/ted/ug;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    sget-object v1, Lcom/ted/ug;->K:Lcom/ted/adf$b;

    invoke-virtual {v1}, Lcom/ted/adf$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 23
    array-length v2, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ""

    const/4 v4, 0x2

    if-nez v1, :cond_1

    .line 26
    sget-object v1, Lcom/ted/ug;->D:Lcom/ted/adf$b;

    invoke-virtual {v1, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/ted/adf$a;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 28
    invoke-virtual {v5, v4}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    const-string v6, "isLookLikeUserName(): split1 pattern = "

    invoke-virtual {v1}, Lcom/ted/adf$b;->a()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 32
    const-string v1, "isLookLikeUserName(): split1 group = "

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 34
    sget-object v1, Lcom/ted/ug;->E:Lcom/ted/adf$b;

    invoke-virtual {v1, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lcom/ted/adf$a;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 36
    invoke-virtual {v5, v4}, Lcom/ted/adf$a;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    const-string v2, "isLookLikeUserName(): split2 pattern = "

    invoke-virtual {v1}, Lcom/ted/adf$b;->a()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 40
    const-string v1, "isLookLikeUserName(): split2 group = "

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 42
    sget-object v0, Lcom/ted/ug;->n:Lcom/ted/adf$b;

    invoke-virtual {v0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v0

    const/4 v2, -0x1

    const/4 v4, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0}, Lcom/ted/adf$a;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 44
    invoke-virtual {v0}, Lcom/ted/adf$a;->start()I

    move-result v2

    .line 45
    invoke-virtual {v0}, Lcom/ted/adf$a;->group()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    if-ltz v2, :cond_4

    if-eqz v4, :cond_4

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 47
    sget-object v5, Lcom/ted/ug;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 49
    sget-object v2, Lcom/ted/ug;->n:Lcom/ted/adf$b;

    invoke-virtual {v2}, Lcom/ted/adf$b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v4, "isLookLikeUserName(): split3 pattern = "

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 50
    const-string v2, "isLookLikeUserName(): split3 maybeUserName = "

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 51
    :cond_4
    const-string v0, "isLookLikeUserName(): value = "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 52
    sget-object v0, Lcom/ted/ug;->a:Ljava/util/List;

    const-string v2, "isLookLikeUserName(): stringList = "

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 53
    invoke-direct {p0, p1}, Lcom/ted/ug;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 54
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "isLookLikeUserName(): isCandidateNameOrSecretName(tempValue) = "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    goto :goto_1

    .line 55
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 56
    invoke-direct {p0, v0}, Lcom/ted/ug;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "isLookLikeUserName(): isCandidateNameOrSecretName("

    const-string v2, ") = "

    filled-new-array {v1, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move v3, v1

    :goto_1
    return v3
.end method

.method private p()V
    .locals 0

    .line 1
    return-void
.end method

.method private p(Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/ted/ug;->q(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    sget-object v0, Lcom/ted/ug;->L:Lcom/ted/adf$b;

    invoke-virtual {v0, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/ted/adf$a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private q(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_7

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    const-string v1, ".*(\u5353\u739b|\u592e\u5409|\u62c9\u59c6|\u672c\u739b|\u5c3c\u739b|\u6cfd\u4ec1|\u5fd7\u739b|\u66f2\u63aa|\u964d\u63aa|\u8fbe\u54c7|\u6b21\u4ec1|\u5a1c\u4ec1|\u666e\u8d64|\u8273\u6728|\u4e50\u739b)"

    .line 21
    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/ted/adf$a;->b()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    .line 37
    :cond_1
    const-string v1, "[\\u4E00-\\u9FFF]+"

    .line 39
    invoke-static {v1}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/ted/adf$a;->b()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 54
    :cond_2
    iget-object p0, p0, Lcom/ted/ta;->l:Lcom/ted/tp;

    .line 56
    const-string/jumbo v1, "surname"

    .line 58
    invoke-virtual {p0, v1}, Lcom/ted/tp;->c(Ljava/lang/String;)Lcom/ted/rp;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 65
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ted/rp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v0

    .line 76
    :cond_4
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 83
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v3, :cond_6

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x3

    if-gt p1, v1, :cond_6

    return v3

    .line 97
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, v2, :cond_7

    move v0, v3

    :cond_7
    :goto_0
    return v0
.end method


# virtual methods
.method a(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/ted/ug;->S:Z

    .line 5
    invoke-virtual {p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/ug;->P:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/ted/tk;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/ted/ug;->O:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lcom/ted/tk;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/ted/ug;->Q:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/ted/ug;->R:Ljava/util/List;

    .line 9
    const-string p1, "====================== postHandle1 ======================"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0}, Lcom/ted/ug;->p()V

    .line 11
    invoke-direct {p0}, Lcom/ted/ug;->e()V

    .line 12
    const-string p1, "====================== postHandle2 after embellishKeyValues();======================"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Lcom/ted/ug;->p()V

    .line 14
    invoke-direct {p0}, Lcom/ted/ug;->a()V

    .line 15
    const-string p1, "====================== postHandle3 after fixUserNumberError();======================"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0}, Lcom/ted/ug;->p()V

    .line 17
    invoke-direct {p0}, Lcom/ted/ug;->b()V

    .line 18
    const-string p1, "====================== postHandle4 after fixDateError();======================"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 19
    invoke-direct {p0}, Lcom/ted/ug;->p()V

    .line 20
    invoke-direct {p0}, Lcom/ted/ug;->c()V

    .line 21
    const-string p1, "====================== postHandle5 after fixAddressError();======================"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 22
    invoke-direct {p0}, Lcom/ted/ug;->p()V

    .line 23
    invoke-direct {p0}, Lcom/ted/ug;->d()V

    .line 24
    const-string p1, "====================== postHandle6 after fixPayDeadlineError();======================"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 25
    invoke-direct {p0}, Lcom/ted/ug;->p()V

    .line 26
    invoke-direct {p0}, Lcom/ted/ug;->f()V

    .line 27
    const-string p1, "====================== postHandle7 after removeEmptyEntry();======================"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/ug;->a([Ljava/lang/Object;)V

    .line 28
    invoke-direct {p0}, Lcom/ted/ug;->p()V

    .line 29
    invoke-direct {p0}, Lcom/ted/ug;->g()V

    const/4 p0, 0x0

    return p0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 3
    const/4 p0, 0x1

    return p0
.end method

.method b(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p2}, Lcom/ted/ug;->b(Ljava/util/List;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public c(Lcom/ted/tk;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)Z"
        }
    .end annotation

    .line 13
    iget-boolean v0, p0, Lcom/ted/ug;->S:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ted/ug;->b(Lcom/ted/tk;Ljava/util/List;)Z

    move-result p0

    return p0
.end method
