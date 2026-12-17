.class Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;
.super Ljava/lang/Thread;
.source "MmsRestorePlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/backup/MmsRestorePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MmsRestoreThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/backup/MmsRestorePlugin;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;->this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/backup/MmsRestorePlugin;Lcom/oplus/mms/backup/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;-><init>(Lcom/oplus/mms/backup/MmsRestorePlugin;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;->this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->a(Lcom/oplus/mms/backup/MmsRestorePlugin;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;->this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/oplus/mms/backup/MmsRestorePlugin;->c(Lcom/oplus/mms/backup/MmsRestorePlugin;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/backup/MmsRestorePlugin;->e(Lcom/oplus/mms/backup/MmsRestorePlugin;Landroid/content/Context;Ljava/util/List;)[Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;->this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->c(Lcom/oplus/mms/backup/MmsRestorePlugin;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;->this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->c(Lcom/oplus/mms/backup/MmsRestorePlugin;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    :goto_0
    long-to-float v3, v3

    .line 48
    long-to-float v4, v1

    .line 49
    const v7, 0x3f4ccccd    # 0.8f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v4, v7

    .line 53
    cmpl-float v3, v3, v4

    .line 54
    .line 55
    if-lez v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v7, 0x3e8

    .line 62
    .line 63
    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v9

    .line 68
    const-string v10, "MmsRestorePlugin"

    .line 69
    .line 70
    new-instance v11, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v12, "e="

    .line 76
    .line 77
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :goto_1
    add-long/2addr v5, v7

    .line 91
    const-string v7, "MmsRestorePlugin"

    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v9, "sleep:"

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v7, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v7, 0x3a98

    .line 114
    .line 115
    cmp-long v7, v5, v7

    .line 116
    .line 117
    if-gez v7, :cond_1

    .line 118
    .line 119
    const-string v7, "MmsRestorePlugin"

    .line 120
    .line 121
    const-string v8, "sleep normal."

    .line 122
    .line 123
    invoke-static {v7, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-wide/16 v7, 0x7530

    .line 128
    .line 129
    cmp-long v7, v5, v7

    .line 130
    .line 131
    if-gez v7, :cond_2

    .line 132
    .line 133
    const-string v7, "MmsRestorePlugin"

    .line 134
    .line 135
    const-string v8, "sleep too long, if sleep 40s. maybe crash."

    .line 136
    .line 137
    invoke-static {v7, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-string v7, "MmsRestorePlugin"

    .line 142
    .line 143
    const-string v8, "sleep 30s, stop sleep, but memory almost full. You must find this problem."

    .line 144
    .line 145
    invoke-static {v7, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;->this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->b(Lcom/oplus/mms/backup/MmsRestorePlugin;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    monitor-enter v0

    .line 156
    :try_start_1
    const-string v1, "MmsRestorePlugin"

    .line 157
    .line 158
    const-string v2, "MmsRestoreThread finish"

    .line 159
    .line 160
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;->this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v1, v2}, Lcom/oplus/mms/backup/MmsRestorePlugin;->d(Lcom/oplus/mms/backup/MmsRestorePlugin;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsRestorePlugin$MmsRestoreThread;->this$0:Lcom/oplus/mms/backup/MmsRestorePlugin;

    .line 170
    .line 171
    invoke-static {p0}, Lcom/oplus/mms/backup/MmsRestorePlugin;->b(Lcom/oplus/mms/backup/MmsRestorePlugin;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 176
    .line 177
    .line 178
    monitor-exit v0

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw p0
.end method
