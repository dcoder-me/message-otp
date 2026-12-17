.class Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;
.super Ljava/lang/Object;
.source "RcsHttpHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->downLoad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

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
    .locals 6

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$000(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    const/16 v2, 0x1388

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    .line 24
    .line 25
    const-string v2, "GET"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0xc8

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v2, v1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$102(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;I)I

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$200(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "rwd"

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-long v2, v2

    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$400(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$300()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$600(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v2, v1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$502(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;I)I

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$500(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 108
    .line 109
    new-instance v3, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct {v3, v4, v1, v5}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;-><init>(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;ILcom/juphoon/rcs/app/tool/RcsHttpHelper$1;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$702(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$700(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception v1

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iget-object v1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$900(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/os/Handler;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$900(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void
.end method
