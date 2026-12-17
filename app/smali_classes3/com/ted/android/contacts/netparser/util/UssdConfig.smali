.class public final enum Lcom/ted/android/contacts/netparser/util/UssdConfig;
.super Ljava/lang/Enum;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ted/android/contacts/netparser/util/UssdConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:Lcom/ted/android/contacts/netparser/util/UssdConfig;

.field public static final USSD_NUM_PARSER_RULE_DEFAULT:Ljava/lang/String; = "(\\(?[0-9]{0,4}\\)?-?[0-9]{5,11})"

.field public static final USSD_SHOW_TYPE_DEFAULT:I

.field public static final USSD_SWITCHER_DEFAULT:I

.field public static final USSD_TYPE_BASE:I

.field private static final a:Ljava/lang/String;

.field private static b:I

.field private static c:I

.field private static d:Ljava/lang/String;

.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final synthetic f:[Lcom/ted/android/contacts/netparser/util/UssdConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 3
    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/ted/android/contacts/netparser/util/UssdConfig;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->INSTANCE:Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 11
    filled-new-array {v0}, [Lcom/ted/android/contacts/netparser/util/UssdConfig;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->f:[Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 17
    const-class v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 23
    sput-object v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    .line 25
    sget-object v0, Lcom/ted/ks;->a:[Ljava/lang/String;

    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 31
    const-string/jumbo v1, "\u9ad8\u9891\u547c\u53eb\u53f7\u7801"

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 37
    sput v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->USSD_TYPE_BASE:I

    .line 39
    sput v2, Lcom/ted/android/contacts/netparser/util/UssdConfig;->b:I

    .line 41
    sput v2, Lcom/ted/android/contacts/netparser/util/UssdConfig;->c:I

    .line 43
    const-string v0, "(\\(?[0-9]{0,4}\\)?-?[0-9]{5,11})"

    .line 45
    sput-object v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->d:Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    sput-object v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->e:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 19
    sget-object p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 20
    sget-object p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    if-eqz p1, :cond_2

    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 22
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 23
    const-string v1, "rule"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 24
    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 25
    sget-object v3, Lcom/ted/android/contacts/netparser/util/UssdConfig;->e:Ljava/util/List;

    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 29
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, v0}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a(Lorg/json/JSONObject;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 32
    :catch_0
    sget-boolean p0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 33
    sget-object p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    const-string p1, "fromJsonString error!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Lorg/json/JSONObject;)Z
    .locals 7

    .line 1
    const-string v0, "msg_parser_rule"

    const-string v1, "num_parser_rule"

    const-string v2, "show_type"

    const-string v3, "enable"

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    .line 2
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    .line 3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    .line 4
    :goto_0
    sput v3, Lcom/ted/android/contacts/netparser/util/UssdConfig;->b:I

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v4

    .line 5
    :goto_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    .line 7
    :goto_2
    sput v2, Lcom/ted/android/contacts/netparser/util/UssdConfig;->c:I

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v4

    .line 8
    :goto_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v1, "(\\(?[0-9]{0,4}\\)?-?[0-9]{5,11})"

    :cond_4
    sput-object v1, Lcom/ted/android/contacts/netparser/util/UssdConfig;->d:Ljava/lang/String;

    move v1, v6

    goto :goto_4

    :cond_5
    move v1, v4

    .line 11
    :goto_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a(Lorg/json/JSONArray;)V

    move p0, v6

    goto :goto_5

    :cond_6
    move p0, v4

    .line 13
    :goto_5
    sget-boolean p1, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p1, :cond_7

    .line 14
    sget-object p1, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "USSD enable : "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/ted/android/contacts/netparser/util/UssdConfig;->b:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " USSD type "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/ted/android/contacts/netparser/util/UssdConfig;->c:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " USSD Num rule = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/ted/android/contacts/netparser/util/UssdConfig;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "USSD Msg rules = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/ted/android/contacts/netparser/util/UssdConfig;->e:Ljava/util/List;

    .line 15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    if-eqz p0, :cond_8

    move v4, v6

    :cond_8
    return v4

    .line 17
    :catch_0
    sget-boolean p0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p0, :cond_9

    .line 18
    sget-object p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    const-string p1, "fromJson error!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return v4
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ted/android/contacts/netparser/util/UssdConfig;
    .locals 1

    .line 1
    const-class v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ted/android/contacts/netparser/util/UssdConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->f:[Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/ted/android/contacts/netparser/util/UssdConfig;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ted/android/contacts/netparser/util/UssdConfig;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getEnable()I
    .locals 0

    .line 1
    sget p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgParserRule()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumParserRule()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowType()I
    .locals 0

    .line 1
    sget p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public open(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "Close file fail!"

    .line 3
    sget-boolean v1, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    .line 9
    const-string v2, "Open Ussd."

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 18
    :cond_1
    const-string/jumbo v2, "ussd.cfg"

    .line 20
    invoke-static {p1, v2}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->openLatestInputFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 26
    new-instance v2, Ljava/io/BufferedReader;

    .line 28
    new-instance v3, Ljava/io/InputStreamReader;

    .line 30
    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 33
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 36
    :try_start_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 41
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 57
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 75
    :catch_0
    sget-boolean p1, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p1, :cond_3

    .line 79
    sget-object p1, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    .line 81
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return p0

    .line 85
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    .line 89
    :catch_1
    sget-boolean p0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p0, :cond_7

    .line 93
    :goto_2
    sget-object p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    .line 95
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 99
    :catch_2
    :try_start_3
    sget-boolean p0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p0, :cond_5

    .line 103
    sget-object p0, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    .line 105
    const-string p1, "Open Ussd Fail!"

    .line 107
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    .line 114
    :catch_3
    sget-boolean p0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p0, :cond_7

    goto :goto_2

    .line 119
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    .line 123
    :catch_4
    sget-boolean p1, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    if-eqz p1, :cond_6

    .line 127
    sget-object p1, Lcom/ted/android/contacts/netparser/util/UssdConfig;->a:Ljava/lang/String;

    .line 129
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_6
    :goto_4
    throw p0

    :cond_7
    :goto_5
    return v1
.end method
