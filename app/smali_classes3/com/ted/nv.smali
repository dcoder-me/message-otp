.class public Lcom/ted/nv;
.super Lcom/ted/mz;
.source "TedSdk"


# static fields
.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u51fa\u53d1\u5730"

    .line 3
    const-string/jumbo v1, "\u8f66\u6b21"

    .line 5
    const-string/jumbo v2, "\u51fa\u53d1\u65f6\u95f4"

    .line 7
    const-string/jumbo v3, "\u53d1\u8f66\u65f6\u95f4"

    .line 9
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 13
    sput-object v0, Lcom/ted/nv;->b:[Ljava/lang/String;

    .line 15
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    .line 19
    sput-object v0, Lcom/ted/nv;->c:[Ljava/lang/String;

    .line 21
    const-string/jumbo v0, "\u5230\u8fbe\u65f6\u95f4"

    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 27
    sput-object v0, Lcom/ted/nv;->d:[Ljava/lang/String;

    .line 29
    const-string v0, "06FF3FFF"

    .line 31
    const-string v1, "06FF89FF"

    .line 33
    const-string v2, "06FF39FF"

    .line 35
    const-string v3, "06FF3DFF"

    .line 37
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 41
    sput-object v0, Lcom/ted/nv;->e:[Ljava/lang/String;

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
.method protected a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method protected a(Lcom/ted/android/smscard/CardBase;)Ljava/lang/String;
    .locals 5

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    sget-object v1, Lcom/ted/nv;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {p0, p1, v2}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 5
    aget-object v3, v1, v3

    invoke-virtual {p0, p1, v3}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x2

    .line 7
    aget-object v3, v1, v3

    invoke-virtual {p0, p1, v3}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v4, 0x3

    .line 8
    aget-object v1, v1, v4

    invoke-virtual {p0, p1, v1}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_1
    const-string/jumbo p1, "\u706b\u8f66"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u51fa\u53d1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected a()[Ljava/lang/String;
    .locals 0

    .line 2
    sget-object p0, Lcom/ted/nv;->e:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method protected b()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/nv;->c:[Ljava/lang/String;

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

.method protected c()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/nv;->d:[Ljava/lang/String;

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

.method protected d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "\u4e58\u8f66\u63d0\u9192"

    return-object p0
.end method
