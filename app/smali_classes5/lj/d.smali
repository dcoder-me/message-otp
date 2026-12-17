.class public Llj/d;
.super Ljava/lang/Object;
.source "DownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llj/d$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:Z

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:Landroid/content/Context;

.field private i:Llj/f;

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Llj/d;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Llj/d;->e:Z

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Llj/d;->l:I

    .line 12
    .line 13
    new-instance v0, Llj/d$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Llj/d$a;-><init>(Llj/d;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llj/d;->m:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Llj/d;->h:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method private B()V
    .locals 6

    .line 1
    new-instance v2, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "org.rcs.service.action.ACTION_DOWNLOAD_FILE_PROGRESS"

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "org.rcs.service.action.ACTION_FILE_DOWNLOAD_SUCCESS"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "org.rcs.service.action.ACTION_FILE_DOWNLOAD_FAILURE"

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Llj/d;->h:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Llj/d;->m:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    sget-object v3, Lsf/d;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static E(Landroid/content/Context;I)V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/mms/ui/o2;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    sget v0, Lcom/oplus/mms/ui/o2;->e:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    sget p1, Lza/j;->F:I

    .line 14
    .line 15
    invoke-static {p0, p1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-lez p1, :cond_3

    .line 20
    .line 21
    invoke-static {p0, p1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/b;->h(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Llj/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Llj/d;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Llj/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llj/d;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Llj/d;->u(Ljava/io/File;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Llj/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llj/d;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Llj/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llj/d;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Llj/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Llj/d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Llj/d;)I
    .locals 0

    .line 1
    iget p0, p0, Llj/d;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Llj/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llj/d;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Llj/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llj/d;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Llj/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Llj/d;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Llj/d;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llj/d;->i:Llj/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p0, Llj/d;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p0, Llj/d;->l:I

    .line 16
    .line 17
    :goto_0
    invoke-interface {v0, v1, p1, p0}, Llj/f;->d(Ljava/lang/String;ZI)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private m()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "checkDownload mCurrentSlotId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Llj/d;->f:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",mMessageSlotId="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Llj/d;->g:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "DownloadManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Llj/d;->f:I

    .line 36
    .line 37
    iget v1, p0, Llj/d;->g:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget v0, Lcom/oplus/mms/ui/o2;->f:I

    .line 55
    .line 56
    iput v0, p0, Llj/d;->l:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget v0, Lcom/oplus/mms/ui/o2;->e:I

    .line 60
    .line 61
    iput v0, p0, Llj/d;->l:I

    .line 62
    .line 63
    :goto_0
    return v2

    .line 64
    :cond_1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lkj/e;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    sget v0, Lza/j;->e0:I

    .line 85
    .line 86
    iput v0, p0, Llj/d;->l:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget v0, Lza/j;->f0:I

    .line 90
    .line 91
    iput v0, p0, Llj/d;->l:I

    .line 92
    .line 93
    :goto_1
    return v2

    .line 94
    :cond_3
    const/4 v0, -0x1

    .line 95
    iput v0, p0, Llj/d;->l:I

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    return p0
.end method

.method private static n(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "DownloadManager"

    .line 4
    .line 5
    const-string v0, "filePath is null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Llj/d;->q(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Llj/c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Llj/c;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lng/c;->a(Luv/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Llj/d;->c:Z

    .line 2
    .line 3
    const-string v1, "DownloadManager"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "download return for file is downloaded"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v2, p0, Llj/d;->b:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p0, "download return for ext id is 0"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Llj/d;->z()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Llj/d;->j:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string v0, "download start"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Llj/d;->B()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Llj/d$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Llj/d$b;-><init>(Llj/d;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {p1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x3

    .line 56
    iput p1, p0, Llj/d;->d:I

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, p1}, Llj/d;->l(Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static q(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Log/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Ljava/io/File;

    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 21
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    .line 31
    const-string p0, "DownloadManager"

    .line 33
    const-string/jumbo v0, "uri path is null"

    .line 35
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 40
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 42
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Llj/d;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/c0;->D(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Llj/d;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Llj/d;->h:Landroid/content/Context;

    .line 10
    .line 11
    iget v1, p0, Llj/d;->a:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Laj/n;->s(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Llj/d;->g:I

    .line 18
    .line 19
    return-void
.end method

.method private static synthetic u(Ljava/io/File;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "delete exist file:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "DownloadManager"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private synthetic v()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "pauseDownload:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Llj/d;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private synthetic w()V
    .locals 0

    .line 1
    iget-object p0, p0, Llj/d;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Llj/d;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj/d;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Llj/d;->p(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    const-string v0, "DownloadManager"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llj/d;->m:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Llj/d;->j:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Llj/d;->h:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Llj/d;->j:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Llj/d;->i:Llj/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "e="

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method

.method public D(Llj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/d;->i:Llj/f;

    .line 2
    .line 3
    return-void
.end method

.method protected F(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "updateProgressView mMsgState:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget v1, p0, Llj/d;->d:I

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ",progressText:"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p2, ",progressValue:"

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 36
    const-string v0, "DownloadManager"

    .line 38
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget p2, p0, Llj/d;->d:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Llj/d;->i:Llj/f;

    if-eqz p0, :cond_3

    .line 57
    invoke-interface {p0, p1, p3}, Llj/f;->c(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, p1}, Llj/d;->l(Z)V

    .line 65
    invoke-virtual {p0}, Llj/d;->C()V

    goto :goto_0

    .line 69
    :cond_2
    invoke-direct {p0, v0}, Llj/d;->l(Z)V

    .line 72
    invoke-virtual {p0}, Llj/d;->C()V

    :cond_3
    :goto_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llj/d;->p(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r(Landroid/content/Intent;)Llj/d;
    .locals 4

    .line 1
    const-string/jumbo v0, "subId"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 8
    iput v0, p0, Llj/d;->a:I

    .line 10
    const-string v0, "messageId"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lng/d;->m(Ljava/lang/String;)J

    move-result-wide v2

    .line 20
    iput-wide v2, p0, Llj/d;->b:J

    .line 22
    const-string v0, "isDownload"

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 28
    iput-boolean v0, p0, Llj/d;->c:Z

    .line 30
    const-string v0, "filePath"

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    iput-object p1, p0, Llj/d;->k:Ljava/lang/String;

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v0, "DownloadManager mSubId:"

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v0, p0, Llj/d;->a:I

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, ",mMessagesExtId:"

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v0, p0, Llj/d;->b:J

    .line 60
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, ",mIsFileDownload:"

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v0, p0, Llj/d;->c:Z

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 77
    const-string v0, "DownloadManager"

    .line 79
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget p0, p0, Llj/d;->d:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method protected x()V
    .locals 0

    .line 1
    iget-object p0, p0, Llj/d;->i:Llj/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Llj/f;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llj/d;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Llj/a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Llj/a;-><init>(Llj/d;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "DownloadManager"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Llj/d;->d:I

    .line 19
    .line 20
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v1, p0, Llj/d;->b:J

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lyj/b;->i(J)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Llj/d;->i:Llj/f;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Llj/f;->b()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Llj/b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Llj/b;-><init>(Llj/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llj/d;->s()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Llj/d;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Llj/d;->j:Z

    .line 9
    .line 10
    return-void
.end method
