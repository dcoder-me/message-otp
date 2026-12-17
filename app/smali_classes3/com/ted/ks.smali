.class public Lcom/ted/ks;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string/jumbo v13, "\u5ba2\u670d\u53f7\u7801"

    .line 3
    const-string/jumbo v14, "\u8fdd\u6cd5\u53f7\u7801"

    .line 5
    const-string/jumbo v0, "\u65e0\u6807\u8bb0"

    .line 7
    const-string/jumbo v1, "\u5e7f\u544a\u63a8\u9500"

    .line 9
    const-string/jumbo v2, "\u4fdd\u9669\u9500\u552e"

    .line 11
    const-string/jumbo v3, "\u7591\u4f3c\u8bc8\u9a97"

    .line 13
    const-string/jumbo v4, "\u9a9a\u6270\u7535\u8bdd"

    .line 15
    const-string/jumbo v5, "\u623f\u4ea7\u4e2d\u4ecb"

    .line 17
    const-string/jumbo v6, "\u5feb\u9012\u670d\u52a1"

    .line 19
    const-string/jumbo v7, "\u5916\u5356\u9001\u9910"

    .line 21
    const-string/jumbo v8, "\u51fa\u79df\u53f8\u673a"

    .line 23
    const-string/jumbo v9, "\u62db\u8058\u730e\u5934"

    .line 25
    const-string/jumbo v10, "\u91d1\u878d\u7406\u8d22"

    .line 27
    const-string/jumbo v11, "\u88c5\u4fee\u7ef4\u4fee"

    .line 29
    const-string/jumbo v12, "\u9ad8\u9891\u547c\u53eb\u53f7\u7801"

    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    .line 35
    sput-object v0, Lcom/ted/ks;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lcom/ted/ks;->a:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "\u65e0\u6807\u8bb0"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 11
    :cond_0
    const-string/jumbo v0, "\u7591\u4f3c\u8bc8\u9a97"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    const-string/jumbo v0, "\u9a9a\u6270\u7535\u8bdd"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 27
    const-string/jumbo v0, "\u9ad8\u9891\u547c\u53eb\u53f7\u7801"

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 35
    const-string/jumbo v0, "\u8fdd\u6cd5\u53f7\u7801"

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 44
    :cond_1
    const-string/jumbo v0, "\u5e7f\u544a\u63a8\u9500"

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 52
    const-string/jumbo v0, "\u623f\u4ea7\u4e2d\u4ecb"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 60
    const-string/jumbo v0, "\u4fdd\u9669\u9500\u552e"

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 69
    :cond_2
    const-string/jumbo v0, "\u5feb\u9012\u670d\u52a1"

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 77
    const-string/jumbo v0, "\u5916\u5356\u9001\u9910"

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 85
    const-string/jumbo v0, "\u62db\u8058\u730e\u5934"

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 93
    const-string/jumbo v0, "\u51fa\u79df\u53f8\u673a"

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 101
    const-string/jumbo v0, "\u91d1\u878d\u7406\u8d22"

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 109
    const-string/jumbo v0, "\u88c5\u4fee\u7ef4\u4fee"

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/high16 p0, -0x80000000

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
