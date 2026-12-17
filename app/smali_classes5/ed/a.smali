.class public Led/a;
.super Ljava/lang/Object;
.source "AudioDownLoadRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led/a$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String;

.field public static j:I

.field public static k:I

.field public static l:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:I

.field private g:Led/a$b;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AudioDownLoadRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Led/a;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Led/a;->j:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput v0, Led/a;->k:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    sput v0, Led/a;->l:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Led/a;->k:I

    .line 5
    .line 6
    iput v0, p0, Led/a;->f:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Led/a;->h:I

    .line 10
    .line 11
    iput-object p2, p0, Led/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Led/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Led/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Led/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Led/a;->e:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Led/a;)Led/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Led/a;->g:Led/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Led/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Led/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Led/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Led/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Led/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Led/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Led/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Led/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Led/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public g(I)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    sget p1, Led/a;->l:I

    .line 5
    .line 6
    iput p1, p0, Led/a;->f:I

    .line 7
    .line 8
    iget-object p1, p0, Led/a;->g:Led/a$b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Led/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Led/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v1, v0, p0}, Led/a$b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 22
    .line 23
    iget-object v0, p0, Led/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Led/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lcom/opos/mms/common/utils/f0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Led/a;->g:Led/a$b;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Led/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Led/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-interface {p1, v2, v0, v1}, Led/a$b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget p1, Led/a;->l:I

    .line 61
    .line 62
    iput p1, p0, Led/a;->f:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-array v1, v0, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    sget-object v1, Led/a;->i:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "IOException=="

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, p1, v0}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-virtual {p0}, Led/a;->h()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/opos/mms/common/utils/IFileDownloadRequest;->getInstance()Lcom/opos/mms/common/utils/IFileDownloadRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Led/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Led/a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Led/a$a;-><init>(Led/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Led/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Led/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/opos/mms/common/utils/IFileDownloadRequest;->a(Ljava/lang/String;Lcom/opos/mms/common/utils/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Led/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method j(Led/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led/a;->g:Led/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Led/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sget v0, Led/a;->k:I

    .line 11
    .line 12
    iput v0, p0, Led/a;->f:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    const/4 v2, 0x5

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Led/a;->e:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v2, v3}, Lul/f;->c(Landroid/content/Context;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Led/a;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v2, v0}, Lul/f;->c(Landroid/content/Context;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 v2, 0x5dc

    .line 38
    .line 39
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v2

    .line 44
    sget-object v3, Led/a;->i:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, "AudioDownLoad=="

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-array v4, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v3, v2, v4}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Led/a;->g(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
