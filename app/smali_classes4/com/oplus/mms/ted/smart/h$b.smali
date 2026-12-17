.class Lcom/oplus/mms/ted/smart/h$b;
.super Ljava/lang/Object;
.source "MenuAdsStatistics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/smart/h;->l(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/h$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/h$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/h$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ted/smart/h$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ted/smart/h$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string v0, "MenuAdsStatistics"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/h$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/h$b;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/h$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/h$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/h$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4, v5}, Lcom/oplus/mms/ted/smart/h;->c(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v10, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "sms-expose"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/h$b;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "UTF-8"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lcom/oplus/mms/ted/smart/h;->e([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :cond_0
    move-object v12, v1

    .line 47
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/h$b;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/oplus/mms/ted/smart/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 p0, 0x0

    .line 54
    :try_start_1
    new-instance v1, Lzr/c;

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const-wide/16 v4, 0x61a8

    .line 59
    .line 60
    const-wide/16 v6, 0x2710

    .line 61
    .line 62
    const-wide/16 v8, 0x61a8

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    move-object v2, v1

    .line 66
    invoke-direct/range {v2 .. v14}, Lzr/c;-><init>(Ljava/lang/String;JJJLjava/util/Map;Z[BZLlr/a;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;->a:Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2, v1}, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;->a(Lzr/c;)Lokhttp3/Response;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string v1, "requestOplusAdStatistics Http request successed"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-string v1, "requestOplusAdStatistics Http request failed"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :goto_1
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 109
    .line 110
    .line 111
    :cond_3
    throw v0

    .line 112
    :catch_0
    const-string p0, "requestOplusAdStatistics Unsupported charset UTF-8"

    .line 113
    .line 114
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
