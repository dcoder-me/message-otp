.class public Lcom/ted/hq;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "com.ted.hq"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 2

    .line 22
    const-string v0, "code"

    .line 23
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19
    invoke-static {p0}, Lcom/ted/ho;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    .line 20
    :try_start_0
    const-string v0, "file_name"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {p3}, Lcom/ted/hu;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 3
    :cond_1
    :try_start_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    .line 7
    :cond_3
    new-instance p1, Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-direct {p1, p2}, Lcom/ted/android/common/update/http/params/RequestParams;-><init>(Ljava/lang/String;)V

    .line 8
    const-string p2, "file_header"

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ted/hq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/ted/android/common/update/http/params/BaseParams;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string/jumbo p0, "upload"

    invoke-virtual {p1, p0, v1}, Lcom/ted/android/common/update/http/params/BaseParams;->addBodyParameter(Ljava/lang/String;Ljava/io/File;)V

    .line 10
    invoke-virtual {p1, p3}, Lcom/ted/android/common/update/http/params/RequestParams;->setFileExpStr(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 11
    invoke-virtual {p1, p0}, Lcom/ted/android/common/update/http/params/BaseParams;->setMultipart(Z)V

    .line 12
    invoke-static {}, Lcom/ted/dq;->c()Lcom/ted/dr;

    move-result-object p2

    const-class p3, Lcom/ted/android/common/update/http/response/ResponseEntity;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lcom/ted/dr;->b(Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    instance-of p2, p1, Lcom/ted/android/common/update/http/response/ResponseEntity;

    if-eqz p2, :cond_5

    .line 14
    check-cast p1, Lcom/ted/android/common/update/http/response/ResponseEntity;

    .line 15
    sget-boolean p2, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz p2, :cond_4

    .line 16
    sget-object p2, Lcom/ted/hq;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Update upload result : "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/android/common/update/http/response/ResponseEntity;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/response/ResponseEntity;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/hq;->a(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    move v0, p0

    :catchall_0
    :cond_5
    return v0

    .line 18
    :cond_6
    :goto_1
    sget-object p0, Lcom/ted/hq;->a:Ljava/lang/String;

    const-string p1, "Upload error, please check params"

    invoke-static {p0, p1}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
