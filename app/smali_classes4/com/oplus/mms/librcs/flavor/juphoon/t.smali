.class public Lcom/oplus/mms/librcs/flavor/juphoon/t;
.super Ljava/lang/Object;
.source "RcsGroupIconHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/flavor/juphoon/t$b;
    }
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/librcs/flavor/juphoon/t$b;

.field private b:Landroid/app/Activity;

.field private c:Ljava/io/File;

.field private d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/mms/librcs/flavor/juphoon/t$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->a:Lcom/oplus/mms/librcs/flavor/juphoon/t$b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/librcs/flavor/juphoon/t;)Lcom/oplus/mms/librcs/flavor/juphoon/t$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->a:Lcom/oplus/mms/librcs/flavor/juphoon/t$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/t$a;-><init>(Lcom/oplus/mms/librcs/flavor/juphoon/t;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string v0, "image/*"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->f(Landroid/content/Context;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static f(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v1, "android.intent.action.PICK"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget p2, Lza/j;->j:I

    .line 16
    .line 17
    invoke-static {p0, v0, p2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "RcsGroupIconHelper"

    .line 22
    .line 23
    invoke-static {p0, p2, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->p(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    check-cast p0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {p0, p2, p1}, Lzg/a;->j(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private i(Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "output"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->b:Landroid/app/Activity;

    .line 14
    .line 15
    const-string v1, "RcsGroupIconHelper1"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->b:Landroid/app/Activity;

    .line 25
    .line 26
    const/16 p1, 0x3e8

    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Lzg/a;->j(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;ZLandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget v1, Lef/l;->m:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget v1, Lef/l;->l:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    sget p2, Lef/l;->k:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p2, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v1, v1, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-virtual {p1, v0, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/high16 p3, 0x1040000

    .line 66
    .line 67
    invoke-virtual {p1, p3, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public d(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    const/16 p2, 0x3e8

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->c:Ljava/io/File;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->b(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p2, 0x3e9

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->b(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 0

    .line 1
    const/16 p0, 0x3e9

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->e(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/service/RmsDefine;->RMS_ICON_PATH:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "jpg"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getNotExistFileByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->c:Ljava/io/File;

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->b:Landroid/app/Activity;

    .line 35
    .line 36
    sget v1, Lza/j;->p:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->c:Ljava/io/File;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->d:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "get Uri error "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "RcsGroupIconHelper"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/t;->d:Landroid/net/Uri;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->i(Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
