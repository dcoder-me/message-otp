.class public Lcom/ted/np;
.super Lcom/ted/mz;
.source "TedSdk"


# static fields
.field public static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u5f00\u59cb\u65f6\u95f4"

    .line 3
    const-string/jumbo v1, "\u4f1a\u8bae\u65f6\u95f4"

    .line 5
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/np;->b:[Ljava/lang/String;

    .line 11
    const-string/jumbo v0, "\u4f1a\u8bae\u4e3b\u9898"

    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    sput-object v0, Lcom/ted/np;->c:[Ljava/lang/String;

    .line 19
    const-string v0, "0CFFB0FF"

    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 25
    sput-object v0, Lcom/ted/np;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/mz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/android/smscard/CardBase;)Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget-object v1, Lcom/ted/np;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {p0, p1, v2}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 4
    aget-object v1, v1, v3

    invoke-virtual {p0, p1, v1}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected a()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/np;->d:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method protected b()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/np;->b:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method protected c(Lcom/ted/android/smscard/CardBase;)Lcom/ted/android/data/CalenderInfo;
    .locals 9

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/ted/mz;->a:Lcom/ted/android/smscard/CardBase;

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/mz;->a(Ljava/util/Map;)J

    move-result-wide v0

    .line 4
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/mz;->c(Ljava/util/Map;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/ted/mz;->a(J)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/ted/mz;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 8
    const-string/jumbo v7, "\u81f3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 9
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 10
    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    const/4 v7, 0x1

    aget-object v8, v6, v7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 11
    aget-object v2, v6, v7

    invoke-virtual {p0, v2}, Lcom/ted/mz;->c(Ljava/lang/String;)J

    move-result-wide v2

    :cond_1
    cmp-long v4, v0, v4

    if-eqz v4, :cond_3

    .line 12
    new-instance v4, Lcom/ted/android/data/CalenderInfo;

    invoke-direct {v4}, Lcom/ted/android/data/CalenderInfo;-><init>()V

    .line 13
    iput-wide v0, v4, Lcom/ted/android/data/CalenderInfo;->startTime:J

    .line 14
    iput-wide v2, v4, Lcom/ted/android/data/CalenderInfo;->endTime:J

    .line 15
    invoke-virtual {p0}, Lcom/ted/mz;->e()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/ted/android/data/CalenderInfo;->alarmTime:J

    .line 16
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getMessage()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/ted/np;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ted/android/data/CalenderInfo;->context:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, p1}, Lcom/ted/np;->a(Lcom/ted/android/smscard/CardBase;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ted/android/data/CalenderInfo;->title:Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ted/mz;->a(JJ)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ted/android/data/CalenderInfo;->isAllDateEvent:Z

    .line 20
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/mz;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getMessage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v4, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 23
    iget-object p0, v4, Lcom/ted/android/data/CalenderInfo;->body:Ljava/lang/String;

    iget-object p1, v4, Lcom/ted/android/data/CalenderInfo;->matchedWords:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    iput p0, v4, Lcom/ted/android/data/CalenderInfo;->index:I

    :cond_2
    return-object v4

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method protected c()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    .line 1
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method protected d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "\u4f1a\u8bae\u63d0\u9192"

    return-object p0
.end method
