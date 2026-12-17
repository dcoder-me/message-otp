.class Lcom/juphoon/cmcc/avatar/ZpandHttp$2;
.super Ljava/lang/Object;
.source "ZpandHttp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/cmcc/avatar/ZpandHttp;->connect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;


# direct methods
.method constructor <init>(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$100(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "POST"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$200(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$000(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$000(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/net/HttpURLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$000(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x400

    .line 64
    .line 65
    new-array v4, v4, [B

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eq v5, v0, :cond_1

    .line 72
    .line 73
    new-instance v6, Ljava/lang/String;

    .line 74
    .line 75
    const-string v7, "utf-8"

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v6, v4, v8, v5, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    move v9, v1

    .line 87
    move-object v1, v0

    .line 88
    move v0, v9

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v0, v3}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$302(Lcom/juphoon/cmcc/avatar/ZpandHttp;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    move v1, v0

    .line 107
    :goto_3
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 108
    .line 109
    invoke-static {p0}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$400(Lcom/juphoon/cmcc/avatar/ZpandHttp;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0, v1}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->access$500(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
