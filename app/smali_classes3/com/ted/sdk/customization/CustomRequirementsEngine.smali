.class public Lcom/ted/sdk/customization/CustomRequirementsEngine;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/customization/CustomRequirementsEngine$CustomExceptionCallback;
    }
.end annotation


# static fields
.field public static final CUSTOM_CONFIG_FILE_NAME:Ljava/lang/String; = "tedcustom.cfg"

.field private static final a:Ljava/lang/String; = "CustomRequirementsEngine"

.field private static b:Lcom/ted/sdk/customization/CustomRequirementsEngine;


# instance fields
.field private c:I

.field private d:Lcom/ted/adr;

.field private e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/ted/adr;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/ted/adr;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->d:Lcom/ted/adr;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 2

    .line 25
    const-string/jumbo v0, "version"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 26
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_0

    return p0

    .line 29
    :catch_0
    sget-object p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a:Ljava/lang/String;

    const-string v0, "can not get version number!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "close config file error!"

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    const-string/jumbo p1, "tedcustom.cfg"

    invoke-static {p0, p1}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->openLatestInputFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, v1

    goto/16 :goto_9

    :catch_0
    move-exception p0

    move-object p1, v1

    move-object v2, p1

    goto/16 :goto_4

    :catch_1
    move-object p0, v1

    move-object p1, p0

    goto/16 :goto_5

    :catch_2
    move-object p0, v1

    move-object p1, p0

    goto/16 :goto_7

    .line 4
    :cond_0
    new-instance p0, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p0, :cond_2

    .line 5
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 6
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    goto/16 :goto_9

    :catch_3
    move-exception v2

    move-object v6, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v6

    goto :goto_4

    .line 9
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v6, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v6

    goto/16 :goto_9

    :catch_4
    move-exception p1

    move-object v2, v1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :catch_5
    move-object p1, v1

    goto :goto_5

    :catch_6
    move-object p1, v1

    goto :goto_7

    :cond_2
    move-object p1, v1

    :goto_2
    if-eqz p0, :cond_3

    .line 10
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7

    goto :goto_3

    .line 12
    :catch_7
    sget-object p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    move-object v1, p1

    goto :goto_8

    .line 13
    :goto_4
    :try_start_4
    sget-object v3, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get config error! "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz p1, :cond_5

    .line 14
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v2, :cond_8

    .line 15
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    goto :goto_8

    .line 16
    :catch_8
    sget-object p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :catchall_3
    move-exception p0

    move-object v1, p1

    move-object p1, v2

    goto :goto_9

    .line 17
    :catch_9
    :goto_5
    :try_start_6
    sget-object v2, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a:Ljava/lang/String;

    const-string v3, "open config file error!"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_6

    .line 18
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_6
    if-eqz p1, :cond_8

    .line 19
    :goto_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_8

    .line 20
    :catch_a
    :goto_7
    :try_start_8
    sget-object v2, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a:Ljava/lang/String;

    const-string v3, "config file not found!"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz p0, :cond_7

    .line 21
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    :goto_8
    return-object v1

    :goto_9
    if-eqz v1, :cond_9

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_9
    if-eqz p1, :cond_a

    .line 22
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    goto :goto_a

    .line 23
    :catch_b
    sget-object p1, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_a
    :goto_a
    throw p0
.end method

.method public static declared-synchronized getEngine(Landroid/content/Context;)Lcom/ted/sdk/customization/CustomRequirementsEngine;
    .locals 2

    .line 1
    const-class v0, Lcom/ted/sdk/customization/CustomRequirementsEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ted/sdk/customization/CustomRequirementsEngine;->b:Lcom/ted/sdk/customization/CustomRequirementsEngine;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/ted/sdk/customization/CustomRequirementsEngine;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/ted/sdk/customization/CustomRequirementsEngine;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/ted/sdk/customization/CustomRequirementsEngine;->b:Lcom/ted/sdk/customization/CustomRequirementsEngine;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->b:Lcom/ted/sdk/customization/CustomRequirementsEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public static getVersionCodeFromPath(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->b:Lcom/ted/sdk/customization/CustomRequirementsEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->getEngine(Landroid/content/Context;)Lcom/ted/sdk/customization/CustomRequirementsEngine;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static declared-synchronized reloadCustomConfig(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/ted/sdk/customization/CustomRequirementsEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/ted/sdk/customization/CustomRequirementsEngine;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/ted/sdk/customization/CustomRequirementsEngine;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/ted/sdk/customization/CustomRequirementsEngine;->b:Lcom/ted/sdk/customization/CustomRequirementsEngine;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0

    .line 17
    :catch_0
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void
.end method


# virtual methods
.method public checkIfValidConfigFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->getValidMobileVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "EXCEPT"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    :cond_1
    iget p0, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->c:I

    .line 49
    .line 50
    if-ge p0, v0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    :goto_1
    return p0
.end method

.method public doCustomActivity(Landroid/content/Context;ILandroid/content/Intent;Lcom/ted/sdk/customization/CustomRequirementsEngine$CustomExceptionCallback;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->getCustomIntent(ILandroid/content/Intent;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->e:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catch_0
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-interface {p4}, Lcom/ted/sdk/customization/CustomRequirementsEngine$CustomExceptionCallback;->doCallback()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return p3

    .line 27
    :cond_2
    if-eqz p4, :cond_3

    .line 28
    .line 29
    invoke-interface {p4}, Lcom/ted/sdk/customization/CustomRequirementsEngine$CustomExceptionCallback;->doCallback()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return p3
.end method

.method public getCustomIntent(I)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/ted/sdk/customization/CustomRequirementsEngine;->getCustomIntent(ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getCustomIntent(ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->d:Lcom/ted/adr;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ted/adr;->a(ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getValidMobileVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "model"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :catch_0
    sget-object p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string p1, "cannot get valid mobile version!"

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/customization/CustomRequirementsEngine;->c:I

    .line 2
    .line 3
    return p0
.end method
