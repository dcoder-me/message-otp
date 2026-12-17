.class public Lcom/ted/nm;
.super Lcom/ted/mz;
.source "TedSdk"


# static fields
.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u4f1a\u8bae\u65f6\u95f4"

    .line 3
    const-string/jumbo v1, "\u4f1a\u8bae\u4e3b\u9898"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/nm;->b:[Ljava/lang/String;

    .line 11
    const-string/jumbo v0, "\u9884\u7ea6\u533b\u9662"

    .line 13
    const-string/jumbo v1, "\u9884\u7ea6\u65f6\u95f4"

    .line 15
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 19
    sput-object v0, Lcom/ted/nm;->c:[Ljava/lang/String;

    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    .line 25
    sput-object v0, Lcom/ted/nm;->d:[Ljava/lang/String;

    .line 27
    const-string v0, "0CFFB2FF"

    .line 29
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 33
    sput-object v0, Lcom/ted/nm;->e:[Ljava/lang/String;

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
    sget-object v1, Lcom/ted/nm;->b:[Ljava/lang/String;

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
    sget-object p0, Lcom/ted/nm;->e:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method protected b()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/nm;->c:[Ljava/lang/String;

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
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p0
.end method

.method protected d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "\u65e5\u7a0b\u63d0\u9192"

    return-object p0
.end method
