.class public abstract Lcom/ted/android/common/update/http/params/BaseParams;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/common/update/http/params/BaseParams$Header;,
        Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.ted.android.common.update.http.params.BaseParams"


# instance fields
.field private asJsonContent:Z

.field private bodyByteContent:[B

.field private bodyContent:Ljava/lang/String;

.field private final bodyParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation
.end field

.field private charset:Ljava/lang/String;

.field private final fileParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation
.end field

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/params/BaseParams$Header;",
            ">;"
        }
    .end annotation
.end field

.field private isSupportKMSEncrpt:Z

.field private method:Lcom/ted/dm;

.field private multipart:Z

.field private final queryStringParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation
.end field

.field private requestBody:Lcom/ted/ee;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UTF-8"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->charset:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->multipart:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->asJsonContent:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->headers:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method private checkBodyParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->method:Lcom/ted/dm;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/ted/dm;->c(Lcom/ted/dm;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->requestBody:Lcom/ted/ee;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->multipart:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-boolean v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->asJsonContent:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    :try_start_0
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    new-instance v0, Lorg/json/JSONObject;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lcom/ted/android/common/update/http/params/BaseParams;->params2Json(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_6
    :goto_2
    return-void
.end method

.method private params2Json(Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_3

    .line 26
    .line 27
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lorg/json/JSONArray;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v5, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v6, v3, Lcom/ted/android/common/update/http/struct/KeyValue;->value:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v6}, Lcom/ted/android/common/update/http/params/RequestParamsHelper;->parseJSONObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    instance-of v3, v3, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lorg/json/JSONArray;

    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x1

    .line 119
    if-gt v3, v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_4
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    return-void
.end method


# virtual methods
.method public addBodyParameter(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/ted/android/common/update/http/params/BaseParams;->addBodyParameter(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addBodyParameter(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ted/android/common/update/http/params/BaseParams;->addBodyParameter(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addBodyParameter(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    new-instance p3, Lcom/ted/android/common/update/http/struct/KeyValue;

    invoke-direct {p3, p1, p2}, Lcom/ted/android/common/update/http/struct/KeyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    new-instance v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    new-instance v1, Lcom/ted/dz;

    invoke-direct {v1, p2, p3, p4}, Lcom/ted/dz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/ted/android/common/update/http/struct/KeyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public addBodyParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    new-instance v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    invoke-direct {v0, p1, p2}, Lcom/ted/android/common/update/http/struct/KeyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->headers:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/ted/android/common/update/http/params/BaseParams$Header;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, p2, v1}, Lcom/ted/android/common/update/http/params/BaseParams$Header;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->method:Lcom/ted/dm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {v0}, Lcom/ted/dm;->c(Lcom/ted/dm;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_b

    .line 21
    .line 22
    instance-of v0, p2, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p2, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 43
    .line 44
    new-instance v2, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;

    .line 45
    .line 46
    invoke-direct {v2, p1, v0}, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_1
    if-ge v1, v0, :cond_b

    .line 68
    .line 69
    iget-object v2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 70
    .line 71
    new-instance v3, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;

    .line 72
    .line 73
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, p1, v4}, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 89
    .line 90
    invoke-direct {v0, p1, p2}, Lcom/ted/android/common/update/http/struct/KeyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_4
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_a

    .line 103
    .line 104
    instance-of v0, p2, Ljava/io/File;

    .line 105
    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    instance-of v0, p2, Ljava/io/InputStream;

    .line 109
    .line 110
    if-nez v0, :cond_9

    .line 111
    .line 112
    instance-of v0, p2, [B

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    instance-of v0, p2, Ljava/util/List;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    check-cast p2, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 138
    .line 139
    new-instance v2, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;

    .line 140
    .line 141
    invoke-direct {v2, p1, v0}, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    instance-of v0, p2, Lorg/json/JSONArray;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    check-cast p2, Lorg/json/JSONArray;

    .line 153
    .line 154
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_4
    if-ge v1, v0, :cond_b

    .line 159
    .line 160
    iget-object v2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 161
    .line 162
    new-instance v3, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;

    .line 163
    .line 164
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, p1, v4}, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    :goto_5
    if-ge v1, v0, :cond_b

    .line 192
    .line 193
    iget-object v2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 194
    .line 195
    new-instance v3, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;

    .line 196
    .line 197
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v3, p1, v4}, Lcom/ted/android/common/update/http/params/BaseParams$ArrayItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 211
    .line 212
    new-instance v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 213
    .line 214
    invoke-direct {v0, p1, p2}, Lcom/ted/android/common/update/http/struct/KeyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    :goto_6
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 222
    .line 223
    new-instance v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 224
    .line 225
    invoke-direct {v0, p1, p2}, Lcom/ted/android/common/update/http/struct/KeyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 237
    .line 238
    :cond_b
    :goto_7
    return-void
.end method

.method public addQueryStringParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lcom/ted/android/common/update/http/struct/KeyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public clearParams()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->requestBody:Lcom/ted/ee;

    .line 20
    .line 21
    return-void
.end method

.method public getBodyContent()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->checkBodyParams()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public getBodyParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->checkBodyParams()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getCharset()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->charset:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->checkBodyParams()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/params/BaseParams$Header;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->headers:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getIsSupprotKMSEncrpt()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->isSupportKMSEncrpt:Z

    .line 2
    .line 3
    return p0
.end method

.method public getMethod()Lcom/ted/dm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->method:Lcom/ted/dm;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParams(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object v3, v2, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v3, v2, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iget-object v3, v2, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v3, v2, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    iget-object v2, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object v2, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    return-object v0
.end method

.method public getQueryStringParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->checkBodyParams()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getRequestBody()Lcom/ted/ee;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->checkBodyParams()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->requestBody:Lcom/ted/ee;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyByteContent:[B

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->multipart:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_b

    .line 44
    .line 45
    new-instance v1, Lcom/ted/eg;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->charset:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, v0, p0}, Lcom/ted/eg;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->multipart:Z

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-nez v0, :cond_8

    .line 60
    .line 61
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v2, :cond_8

    .line 68
    .line 69
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_b

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/ted/android/common/update/http/struct/KeyValue;->value:Ljava/lang/Object;

    .line 88
    .line 89
    instance-of v2, v0, Lcom/ted/dz;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    check-cast v0, Lcom/ted/dz;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/ted/dz;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0}, Lcom/ted/dz;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v4, v2

    .line 104
    move-object v2, v0

    .line 105
    move-object v0, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v2, v1

    .line 108
    :goto_1
    instance-of v3, v0, Ljava/io/File;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    new-instance v1, Lcom/ted/ea;

    .line 113
    .line 114
    check-cast v0, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v1, v0, v2}, Lcom/ted/ea;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    instance-of v3, v0, Ljava/io/InputStream;

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    new-instance v1, Lcom/ted/eb;

    .line 125
    .line 126
    check-cast v0, Ljava/io/InputStream;

    .line 127
    .line 128
    invoke-direct {v1, v0, v2}, Lcom/ted/eb;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    instance-of v3, v0, [B

    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    new-instance v1, Lcom/ted/eb;

    .line 137
    .line 138
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 139
    .line 140
    check-cast v0, [B

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, p0, v2}, Lcom/ted/eb;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    instance-of v3, v0, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    new-instance v1, Lcom/ted/ef;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->charset:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v1, v0, p0}, Lcom/ted/ef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v2}, Lcom/ted/ee;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    iput-boolean v2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->multipart:Z

    .line 167
    .line 168
    new-instance v1, Lcom/ted/ec;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->charset:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v1, v0, p0}, Lcom/ted/ec;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    :goto_2
    iget-boolean v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->isSupportKMSEncrpt:Z

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    new-instance v1, Lcom/ted/ef;

    .line 183
    .line 184
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyByteContent:[B

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/ted/ef;-><init>([B)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    new-instance v1, Lcom/ted/ef;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->charset:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {v1, v0, p0}, Lcom/ted/ef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_3
    return-object v1
.end method

.method public getStringParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object v2, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/struct/KeyValue;->getValueStr()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/struct/KeyValue;->getValueStr()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/struct/KeyValue;->getValueStr()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/struct/KeyValue;->getValueStr()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_5
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public getStringParams()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/http/struct/KeyValue;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public isAsJsonContent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->asJsonContent:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMultipart()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->multipart:Z

    .line 2
    .line 3
    return p0
.end method

.method public removeParameter(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->fileParams:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method public setAsJsonContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->asJsonContent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBodyByteContent([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyByteContent:[B

    .line 2
    .line 3
    return-void
.end method

.method public setBodyContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCharset(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->charset:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/android/common/update/http/params/BaseParams$Header;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/ted/android/common/update/http/params/BaseParams$Header;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->headers:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->headers:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setKMSEncrpt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->isSupportKMSEncrpt:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Lcom/ted/dm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->method:Lcom/ted/dm;

    .line 2
    .line 3
    return-void
.end method

.method public setMultipart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->multipart:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRequestBody(Lcom/ted/ee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->requestBody:Lcom/ted/ee;

    .line 2
    .line 3
    return-void
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/ted/android/common/update/http/params/BaseParams;->params2Json(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->checkBodyParams()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "&"

    .line 16
    .line 17
    const-string v3, "="

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->queryStringParams:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 38
    .line 39
    iget-object v5, v4, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, v4, Lcom/ted/android/common/update/http/struct/KeyValue;->value:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->method:Lcom/ted/dm;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/ted/dm;->c(Lcom/ted/dm;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const-string v1, "<"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyContent:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/BaseParams;->bodyParams:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->value:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    add-int/lit8 p0, p0, -0x1

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_2
    const-string p0, ">"

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
