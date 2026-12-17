.class Llj/d$a;
.super Landroid/content/BroadcastReceiver;
.source "DownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Llj/d;


# direct methods
.method constructor <init>(Llj/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/d$a;->b:Llj/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Llj/d$a;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string p1, "DownloadManager"

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 7
    :try_start_0
    const-string v1, "common_db_model"

    .line 9
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    .line 13
    check-cast v1, Lorg/rcs/service/db/CommonDbDataModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v3, "mDownloadProgressReceiver onReceive get dataModel error."

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {p1, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-virtual {v1}, Lorg/rcs/service/db/CommonDbDataModel;->getId()J

    move-result-wide v1

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string v4, "onReceive action:"

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v4, ", messagesExtId:"

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    const-string v4, ", mMessagesExtId:"

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v4, p0, Llj/d$a;->b:Llj/d;

    .line 73
    invoke-static {v4}, Llj/d;->f(Llj/d;)J

    move-result-wide v4

    .line 77
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    const-string v4, ", curState:"

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v4, p0, Llj/d$a;->b:Llj/d;

    .line 87
    invoke-static {v4}, Llj/d;->g(Llj/d;)I

    move-result v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 98
    invoke-static {p1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object v3, p0, Llj/d$a;->b:Llj/d;

    .line 103
    invoke-static {v3}, Llj/d;->f(Llj/d;)J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_8

    .line 111
    const-string v3, "org.rcs.service.action.ACTION_FILE_DOWNLOAD_FAILURE"

    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 119
    const-string v6, ""

    const/4 v7, -0x1

    if-eqz v3, :cond_2

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const-string v0, "failure, tryTimes="

    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget v0, p0, Llj/d$a;->a:I

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget p1, p0, Llj/d$a;->a:I

    if-ge p1, v5, :cond_1

    add-int/2addr p1, v5

    .line 151
    iput p1, p0, Llj/d$a;->a:I

    .line 153
    iget-object p1, p0, Llj/d$a;->b:Llj/d;

    .line 155
    invoke-static {p1, v4}, Llj/d;->j(Llj/d;I)V

    .line 158
    iget-object p1, p0, Llj/d$a;->b:Llj/d;

    .line 160
    invoke-virtual {p1}, Llj/d;->A()V

    goto/16 :goto_1

    .line 165
    :cond_1
    iget-object p1, p0, Llj/d$a;->b:Llj/d;

    const/4 p2, 0x3

    .line 168
    invoke-static {p1, p2}, Llj/d;->j(Llj/d;I)V

    goto/16 :goto_1

    .line 173
    :cond_2
    const-string v3, "org.rcs.service.action.ACTION_DOWNLOAD_FILE_PROGRESS"

    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 181
    iget-object v0, p0, Llj/d$a;->b:Llj/d;

    .line 183
    invoke-static {v0}, Llj/d;->d(Llj/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 189
    iget-object p0, p0, Llj/d$a;->b:Llj/d;

    .line 191
    invoke-static {p0, v5}, Llj/d;->j(Llj/d;I)V

    return-void

    .line 195
    :cond_3
    const-string v0, "move_size"

    const-wide/16 v8, -0x1

    .line 199
    invoke-virtual {p2, v0, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    .line 203
    const-string/jumbo v0, "total_size"

    .line 205
    invoke-virtual {p2, v0, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    const-string v0, "onReceive messagesExtId:"

    .line 216
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    const-string v0, ",currentSize:"

    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    const-string v0, ",totalSize:"

    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 242
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v10, v8

    if-nez p1, :cond_4

    .line 249
    iget-object p1, p0, Llj/d$a;->b:Llj/d;

    .line 251
    invoke-static {p1, v5}, Llj/d;->h(Llj/d;Z)V

    .line 254
    iget-object p1, p0, Llj/d$a;->b:Llj/d;

    .line 256
    invoke-static {p1, v5}, Llj/d;->j(Llj/d;I)V

    goto :goto_1

    .line 260
    :cond_4
    iget-object p2, p0, Llj/d$a;->b:Llj/d;

    .line 262
    invoke-static {p2, v4}, Llj/d;->h(Llj/d;Z)V

    .line 265
    iget-object p2, p0, Llj/d$a;->b:Llj/d;

    const/4 v0, 0x4

    .line 268
    invoke-static {p2, v0}, Llj/d;->j(Llj/d;I)V

    .line 271
    const-string p2, "%"

    if-gez p1, :cond_5

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_5

    const-wide/16 v3, 0x64

    mul-long/2addr v10, v3

    .line 284
    div-long/2addr v10, v8

    long-to-int v7, v10

    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    if-lez p1, :cond_7

    .line 304
    new-instance p1, Ljava/lang/StringBuilder;

    .line 306
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x63

    .line 311
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 322
    :cond_6
    const-string p1, "org.rcs.service.action.ACTION_FILE_DOWNLOAD_SUCCESS"

    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 330
    iget-object p1, p0, Llj/d$a;->b:Llj/d;

    const/4 p2, 0x2

    .line 333
    invoke-static {p1, p2}, Llj/d;->j(Llj/d;I)V

    .line 336
    :cond_7
    :goto_1
    iget-object p0, p0, Llj/d$a;->b:Llj/d;

    .line 338
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 342
    invoke-virtual {p0, p1, v6, v7}, Llj/d;->F(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    return-void
.end method
