.class Lcom/ted/android/core/SmsEntityLoader$c;
.super Landroid/os/Handler;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/core/SmsEntityLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/android/core/SmsEntityLoader;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/SmsEntityLoader;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader$c;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$c;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/ted/android/core/SmsEntityLoader;->access$708(Lcom/ted/android/core/SmsEntityLoader;)I

    .line 11
    .line 12
    .line 13
    const-string v0, "====== LoaderUiHandler handleMessage start ====="

    .line 14
    .line 15
    const-string v1, "SmsEntityLoader"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$c;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/ted/android/core/SmsEntityLoader;->access$200(Lcom/ted/android/core/SmsEntityLoader;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/ted/android/core/SmsEntityLoader$d;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string p0, "LoaderUiHandler handleMessage fetcher is null"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$c;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/ted/android/core/SmsEntityLoader;->access$400(Lcom/ted/android/core/SmsEntityLoader;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$c;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/ted/android/core/SmsEntityLoader;->access$1000(Lcom/ted/android/core/SmsEntityLoader;)Lcom/ted/android/core/SmsEntityCache;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1}, Lcom/ted/android/core/SmsEntityLoader$d;->a(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/ted/android/core/SmsEntityLoader$d;->b(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/data/SmsEntity;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v2, v3}, Lcom/ted/android/core/SmsEntityCache;->putIn(Ljava/lang/Long;Lcom/ted/android/data/SmsEntity;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lcom/ted/android/core/SmsEntityLoader$d;->a(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->callback:Lcom/ted/android/core/SmsEntityLoader$SmsEntityLoaderCallback;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Lcom/ted/android/core/SmsEntityLoader$d;->a(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->callback:Lcom/ted/android/core/SmsEntityLoader$SmsEntityLoaderCallback;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/ted/android/core/SmsEntityLoader$d;->a(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/ted/android/core/SmsEntityLoader$d;->b(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/data/SmsEntity;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v2, v3}, Lcom/ted/android/core/SmsEntityLoader$SmsEntityLoaderCallback;->onSmsEntityLoaded(Ljava/lang/Long;Lcom/ted/android/data/SmsEntity;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v0, "LoaderUiHandler handleMessage callback is null!"

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/ted/android/core/SmsEntityLoader$c;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 102
    .line 103
    const-wide/16 v2, -0x1

    .line 104
    .line 105
    invoke-static {v0, v2, v3}, Lcom/ted/android/core/SmsEntityLoader;->access$1102(Lcom/ted/android/core/SmsEntityLoader;J)J

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "====== LoaderUiHandler handleMessage end ====="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/ted/android/core/SmsEntityLoader$d;->a(Lcom/ted/android/core/SmsEntityLoader$d;)Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, p1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader$c;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 135
    .line 136
    invoke-static {p0}, Lcom/ted/android/core/SmsEntityLoader;->access$1200(Lcom/ted/android/core/SmsEntityLoader;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method
