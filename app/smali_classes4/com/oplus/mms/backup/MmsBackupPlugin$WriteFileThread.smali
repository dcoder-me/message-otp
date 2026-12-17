.class Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;
.super Ljava/lang/Thread;
.source "MmsBackupPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/backup/MmsBackupPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WriteFileThread"
.end annotation


# instance fields
.field private mBundle:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/backup/MmsBackupPlugin;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->mBundle:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->b(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->b(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->b(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;->mPduMid:[B

    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/oplus/mms/backup/MmsBackupPlugin;->b(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;->mFileName:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v3, "MmsBackupPlugin"

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "WriteFileThread() pduMid.length:"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    array-length v5, v1

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/oplus/mms/backup/MmsBackupPlugin;->access$000(Lcom/oplus/mms/backup/MmsBackupPlugin;)Lcom/heytap/backup/sdk/common/host/BREngineConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getBackupRootPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, "Mms"

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v5, v3, v1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->e(Lcom/oplus/mms/backup/MmsBackupPlugin;Ljava/lang/String;[B)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->c(Lcom/oplus/mms/backup/MmsBackupPlugin;)Lcom/oplus/mms/backup/MmsXmlComposer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/oplus/mms/backup/MmsBackupPlugin;->c(Lcom/oplus/mms/backup/MmsBackupPlugin;)Lcom/oplus/mms/backup/MmsXmlComposer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/oplus/mms/backup/MmsBackupPlugin;->b(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;->mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/MmsXmlComposer;->addOneMmsRecord(Lcom/oplus/mms/backup/MmsXmlInfo;)Z

    .line 159
    .line 160
    .line 161
    :cond_0
    const-string v1, "MmsBackupPlugin"

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v4, "WriteFileThread() addFile:"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, " success"

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/oplus/mms/backup/MmsBackupPlugin;->a(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    monitor-enter v0

    .line 199
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static {v1, v2}, Lcom/oplus/mms/backup/MmsBackupPlugin;->d(Lcom/oplus/mms/backup/MmsBackupPlugin;Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$WriteFileThread;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    .line 206
    .line 207
    invoke-static {p0}, Lcom/oplus/mms/backup/MmsBackupPlugin;->a(Lcom/oplus/mms/backup/MmsBackupPlugin;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 212
    .line 213
    .line 214
    monitor-exit v0

    .line 215
    return-void

    .line 216
    :catchall_0
    move-exception p0

    .line 217
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    throw p0
.end method
