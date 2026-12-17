.class public Lcom/ted/l;
.super Lcom/ted/e;
.source "TedSdk"


# static fields
.field private static a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?<!\u5fae\u4fe1)\u56de\u590d\u6570\u5b57.*\u76d1\u7763.*[:\uff1a](\\d+)(?:[\\u4E00-\\u9FFF]{1,10}[\uff1b;])|\u5ba1\u6279\u77ed\u4fe1.*?\u8bf7\u60a8\u5ba1\u6279.*?\u56de\u590d.*?\u60a8\u7684\u5ba1\u6279\u610f\u89c1|\u56de\u590d.*\u53c2\u52a0"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/l;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/l;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
