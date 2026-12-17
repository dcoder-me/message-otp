.class public abstract Lcom/ted/afq;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/afq$a;
    }
.end annotation


# static fields
.field public static final DEFAULT_RAW_CONTACT_ID:I = -0x1

.field private static final a:[Ljava/lang/String;

.field private static b:Z

.field protected static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v12, "\n"

    .line 3
    const-string v13, "\r"

    .line 5
    const-string v0, ","

    .line 7
    const-string v1, "."

    .line 9
    const-string v2, ":"

    .line 11
    const-string v3, "?"

    .line 13
    const-string v4, "!"

    .line 15
    const-string/jumbo v5, "\uff0c"

    .line 17
    const-string/jumbo v6, "\u3002"

    .line 19
    const-string/jumbo v7, "\uff1a"

    .line 21
    const-string/jumbo v8, "\uff1f"

    .line 23
    const-string/jumbo v9, "\uff01"

    .line 25
    const-string/jumbo v10, "\u56de\u590d"

    .line 27
    const-string/jumbo v11, "\u9000\u8ba2"

    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    .line 33
    sput-object v0, Lcom/ted/afq;->a:[Ljava/lang/String;

    .line 35
    sget-boolean v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->DEBUG:Z

    .line 37
    sput-boolean v0, Lcom/ted/afq;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/ted/afq$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/afq;->b:Z

    return v0
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/ted/afq;->b:Z

    return p0
.end method

.method public static getMessageSign(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/ted/afq$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 12
    const-string v0, "["

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    .line 18
    const-string/jumbo v2, "\u3011"

    .line 20
    const-string/jumbo v3, "\u3010"

    .line 22
    const-string v4, "]"

    .line 24
    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    .line 35
    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    .line 52
    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v5

    .line 58
    :goto_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    add-int/2addr v0, v6

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v6

    .line 76
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 87
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    add-int/2addr v0, v6

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v6

    .line 99
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 103
    :cond_4
    :goto_1
    new-instance p0, Lorg/json/JSONArray;

    .line 105
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-lez v0, :cond_5

    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_5

    .line 122
    invoke-static {v1}, Lcom/ted/afq;->isContainBlackWord(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 128
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 131
    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 137
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_6

    .line 149
    invoke-static {v5}, Lcom/ted/afq;->isContainBlackWord(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 155
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 158
    :cond_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isContainBlackWord(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/ted/afq$a;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    sget-object v2, Lcom/ted/afq;->a:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v0, v3, :cond_1

    .line 13
    .line 14
    aget-object v2, v2, v0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method


# virtual methods
.method public abstract query()V
.end method
