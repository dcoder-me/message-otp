.class public Lcom/ted/nk;
.super Lcom/ted/mz;
.source "TedSdk"


# static fields
.field public static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string/jumbo v0, "\u8d77\u98de\u65f6\u95f4"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    .line 7
    sput-object v1, Lcom/ted/nk;->b:[Ljava/lang/String;

    .line 9
    const-string/jumbo v1, "\u5230\u8fbe\u65f6\u95f4"

    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 15
    sput-object v1, Lcom/ted/nk;->c:[Ljava/lang/String;

    .line 17
    const-string/jumbo v1, "\u822a\u73ed"

    .line 19
    const-string/jumbo v2, "\u51fa\u53d1\u5730"

    .line 21
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 25
    sput-object v0, Lcom/ted/nk;->d:[Ljava/lang/String;

    .line 27
    const-string v10, "07FF97FF"

    .line 29
    const-string v11, "070497FF"

    .line 31
    const-string v1, "07FF37FF"

    .line 33
    const-string v2, "07FF43FF"

    .line 35
    const-string v3, "07FF87FF"

    .line 37
    const-string v4, "070387FF"

    .line 39
    const-string v5, "070437FF"

    .line 41
    const-string v6, "070442FF"

    .line 43
    const-string v7, "070443FF"

    .line 45
    const-string v8, "070487FF"

    .line 47
    const-string v9, "070488FF"

    .line 49
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 53
    sput-object v0, Lcom/ted/nk;->e:[Ljava/lang/String;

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
    .locals 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    sget-object v1, Lcom/ted/nk;->d:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {p0, p1, v3}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 5
    aget-object v4, v1, v4

    invoke-virtual {p0, p1, v4}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 6
    aget-object v5, v1, v5

    invoke-virtual {p0, p1, v5}, Lcom/ted/mz;->a(Lcom/ted/android/smscard/CardBase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v5, " "

    if-nez p1, :cond_1

    .line 9
    aget-object p1, v1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_3
    const-string/jumbo p0, "\u8d77\u98de"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected a()[Ljava/lang/String;
    .locals 0

    .line 2
    sget-object p0, Lcom/ted/nk;->e:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method protected b()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/nk;->b:[Ljava/lang/String;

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
    sget-object p0, Lcom/ted/nk;->c:[Ljava/lang/String;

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
    const-string/jumbo p0, "\u767b\u673a\u63d0\u9192"

    return-object p0
.end method
