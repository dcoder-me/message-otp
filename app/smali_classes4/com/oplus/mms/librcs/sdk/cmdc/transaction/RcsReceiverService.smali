.class public final Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;
.super Landroid/app/IntentService;
.source "RcsReceiverService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u0019\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0008R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;",
        "Landroid/app/IntentService;",
        "<init>",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "Ljv/q;",
        "i",
        "(Landroid/content/Intent;)V",
        "h",
        "j",
        "Lorg/rcs/service/db/CommonDbDataModel;",
        "dataModel",
        "a",
        "(Lorg/rcs/service/db/CommonDbDataModel;)V",
        "b",
        "c",
        "e",
        "g",
        "d",
        "onHandleIntent",
        "f",
        "Lzj/c;",
        "Lzj/c;",
        "mDbOperateManager",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService$a;


# instance fields
.field private final a:Lzj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->b:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "RcsReceiverService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzj/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lzj/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->a:Lzj/c;

    .line 12
    .line 13
    return-void
.end method

.method private final a(Lorg/rcs/service/db/CommonDbDataModel;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lorg/rcs/service/db/CommonDbDataModel;->fileSize:J

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lfj/c;->l()Lgj/k;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lgj/k;->i(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->c(Lorg/rcs/service/db/CommonDbDataModel;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->b(Lorg/rcs/service/db/CommonDbDataModel;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final b(Lorg/rcs/service/db/CommonDbDataModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/rcs/service/db/CommonDbDataModel;->isAutoDownload()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget v0, p1, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x6a

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/16 p0, 0xc

    .line 25
    .line 26
    if-eq v0, p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Log/a;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lnj/d;->c:Lnj/d$a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lnj/d$a;->a()Lnj/d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lnj/d;->c()Lyj/b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p0, v0}, Lyj/b;->b([Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget-wide p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 57
    .line 58
    invoke-static {p0, p1, v2}, Lcom/oplus/mms/librcs/utils/c0;->Y(JI)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p1, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Log/a;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    sget-object p0, Lnj/d;->c:Lnj/d$a;

    .line 70
    .line 71
    invoke-virtual {p0}, Lnj/d$a;->a()Lnj/d;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lnj/d;->c()Lyj/b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p0, v0}, Lyj/b;->b([Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    iget-wide p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 92
    .line 93
    invoke-static {p0, p1, v2}, Lcom/oplus/mms/librcs/utils/c0;->Y(JI)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private final c(Lorg/rcs/service/db/CommonDbDataModel;)V
    .locals 1

    .line 1
    iget p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Log/a;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lnj/d;->c:Lnj/d$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnj/d$a;->a()Lnj/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lnj/d;->c()Lyj/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Lyj/b;->b([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-wide p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 38
    .line 39
    const/16 v0, 0x6a

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/librcs/utils/c0;->Y(JI)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private final d(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "_id"

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string p0, "content"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lnj/d;->c:Lnj/d$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lnj/d$a;->a()Lnj/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lnj/d;->b()Lyj/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v0, v1, p0}, Lyj/a;->o(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final e(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string p0, "transfer_is_thumbnail"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const-string v0, "common_db_model"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/rcs/service/db/CommonDbDataModel;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-wide v2, p1, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v2, v0

    .line 24
    :goto_0
    cmp-long p1, v2, v0

    .line 25
    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/16 p0, 0x6a

    .line 31
    .line 32
    invoke-static {v2, v3, p0}, Lcom/oplus/mms/librcs/utils/c0;->Y(JI)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 p0, 0x65

    .line 37
    .line 38
    invoke-static {v2, v3, p0}, Lcom/oplus/mms/librcs/utils/c0;->Y(JI)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p1, "onFileDownloadFailure error, messageExtId="

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "RcsReceiverService"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method private final g(Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string v0, "common_db_model"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/rcs/service/db/CommonDbDataModel;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v3, "error_code"

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->a:Lzj/c;

    .line 25
    .line 26
    iget-wide v3, v0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 27
    .line 28
    iget-object v5, v0, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v8, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageStatusData;

    .line 35
    .line 36
    invoke-direct {v8, v1, p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageStatusData;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-boolean v9, v0, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v9}, Lzj/c;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageStatusData;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final h(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "message_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "message_direction"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string v0, "status"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v0, "is_chatbot"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v0, "number"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->a:Lzj/c;

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Lzj/c;->d(Ljava/lang/String;IIZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final i(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "message_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v0, "contribution_id"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v0, "conversation_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v0, "_id"

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-string v0, "status"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v7, "error_code"

    .line 35
    .line 36
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-string v8, "is_chatbot"

    .line 41
    .line 42
    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->a:Lzj/c;

    .line 47
    .line 48
    new-instance p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageStatusData;

    .line 49
    .line 50
    invoke-direct {p0, v0, v7}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageStatusData;-><init>(II)V

    .line 51
    .line 52
    .line 53
    move-object v7, p0

    .line 54
    invoke-virtual/range {v1 .. v8}, Lzj/c;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageStatusData;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final j(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "common_db_model"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/rcs/service/db/CommonDbDataModel;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->a:Lzj/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lzj/c;->c(Lorg/rcs/service/db/CommonDbDataModel;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    iput-wide v0, p1, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->a(Lorg/rcs/service/db/CommonDbDataModel;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Lff/b;->t(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string p0, "intent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "transfer_is_thumbnail"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string v0, "common_db_model"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/rcs/service/db/CommonDbDataModel;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-wide v2, p1, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v2, v0

    .line 29
    :goto_0
    cmp-long p1, v2, v0

    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/16 p0, 0x65

    .line 36
    .line 37
    invoke-static {v2, v3, p0}, Lcom/oplus/mms/librcs/utils/c0;->Y(JI)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 p0, 0x64

    .line 42
    .line 43
    invoke-static {v2, v3, p0}, Lcom/oplus/mms/librcs/utils/c0;->Y(JI)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-static {v2, v3}, Lcom/oplus/mms/librcs/utils/c0;->X(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p1, "onFileDownloadSuccess error, messageExtId="

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "RcsReceiverService"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v1, "org.rcs.service.action.ACTION_FILE_DOWNLOAD_PAUSE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v1, "org.rcs.service.action.ACTION_FILE_UPLOAD_FAILURE"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_2
    const-string v1, "org.rcs.service.action.NEW_MESSAGE_NOTIFY"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string v1, "org.rcs.service.action.ACTION_FALLBACK_SMS"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->d(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v1, "org.rcs.service.action.ACTION_MESSAGE_REPORT_STATUS_CHANGE"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->h(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const-string v1, "org.rcs.service.action.ACTION_FILE_UPLOAD_PAUSE"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->g(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_6
    const-string v1, "org.rcs.service.action.ACTION_FILE_DOWNLOAD_FAILURE"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->e(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_7
    const-string v1, "org.rcs.service.action.NEW_FILE_MESSAGE"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->j(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :sswitch_8
    const-string v1, "org.rcs.service.action.MESSAGE_STATUS_CHANGE"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->i(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_9
    const-string v1, "org.rcs.service.action.ACTION_FILE_DOWNLOAD_SUCCESS"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/RcsReceiverService;->f(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_0
    return-void

    .line 138
    nop

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x7ec5ba51 -> :sswitch_9
        -0x65862104 -> :sswitch_8
        -0x5f19da94 -> :sswitch_7
        -0x503ec8ca -> :sswitch_6
        -0x4e3fd5e5 -> :sswitch_5
        -0x71d97f6 -> :sswitch_4
        0x8d5dc3c -> :sswitch_3
        0x262c29e9 -> :sswitch_2
        0x30b3bc6f -> :sswitch_1
        0x7dabaaa2 -> :sswitch_0
    .end sparse-switch
.end method
