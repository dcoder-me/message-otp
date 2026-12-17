.class final Lorg/hapjs/card/sdk/HapClassLoaderRules;
.super Ljava/lang/Object;
.source "HapClassLoaderRules.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;
    }
.end annotation


# static fields
.field private static final DEFAULT_RULES:[Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 2
    .line 3
    const-string v1, "java"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 10
    .line 11
    const-string v3, "android.support."

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;-><init>(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 18
    .line 19
    const-string v5, "androidx."

    .line 20
    .line 21
    invoke-direct {v3, v5, v4}, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 25
    .line 26
    const-string v5, "android."

    .line 27
    .line 28
    invoke-direct {v4, v5, v2}, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 32
    .line 33
    const-string v6, "org.json."

    .line 34
    .line 35
    invoke-direct {v5, v6, v2}, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 39
    .line 40
    const-string v7, "org.hapjs.card."

    .line 41
    .line 42
    invoke-direct {v6, v7, v2}, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 46
    .line 47
    const-string v8, "com.nearme.instant.xcard."

    .line 48
    .line 49
    invoke-direct {v7, v8, v2}, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;-><init>(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    move-object v2, v3

    .line 53
    move-object v3, v4

    .line 54
    move-object v4, v5

    .line 55
    move-object v5, v6

    .line 56
    move-object v6, v7

    .line 57
    filled-new-array/range {v0 .. v6}, [Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lorg/hapjs/card/sdk/HapClassLoaderRules;->DEFAULT_RULES:[Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static isPluginPreferred(Lorg/json/JSONObject;ZLjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_4

    .line 10
    .line 11
    const-string v2, "hostPreferredPkgs"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "platformPreferredPkgs"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    move v1, v0

    .line 49
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return p1

    .line 70
    :cond_4
    sget-object p0, Lorg/hapjs/card/sdk/HapClassLoaderRules;->DEFAULT_RULES:[Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;

    .line 71
    .line 72
    array-length p1, p0

    .line 73
    :goto_2
    if-ge v0, p1, :cond_6

    .line 74
    .line 75
    aget-object v2, p0, v0

    .line 76
    .line 77
    iget-object v3, v2, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;->prefix:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-boolean p0, v2, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;->pluginPreferred:Z

    .line 86
    .line 87
    return p0

    .line 88
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    return v1
.end method

.method static resolveDefaultRule(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const-string v0, "default"

    .line 6
    .line 7
    const-string v1, "platform"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
