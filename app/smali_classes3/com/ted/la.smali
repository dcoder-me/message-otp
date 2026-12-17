.class Lcom/ted/la;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/rs$b;


# instance fields
.field final synthetic a:Lcom/ted/kx;


# direct methods
.method constructor <init>(Lcom/ted/kx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/la;->a:Lcom/ted/kx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v2, p0, Lcom/ted/la;->a:Lcom/ted/kx;

    .line 10
    invoke-static {v2}, Lcom/ted/kx;->c(Lcom/ted/kx;)Landroid/content/Context;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, "/parser"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 52
    array-length v1, v1

    if-eqz v1, :cond_2

    .line 55
    iget-object v1, p0, Lcom/ted/la;->a:Lcom/ted/kx;

    .line 57
    invoke-static {v1}, Lcom/ted/kx;->c(Lcom/ted/kx;)Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x4

    .line 62
    invoke-static {v1, v3}, Lcom/ted/android/common/update/AssetsVersionCompare;->isNewVersion(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 71
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ted/la;->a:Lcom/ted/kx;

    .line 73
    invoke-static {v1}, Lcom/ted/kx;->c(Lcom/ted/kx;)Landroid/content/Context;

    move-result-object v1

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    iget-object v4, p0, Lcom/ted/la;->a:Lcom/ted/kx;

    .line 84
    invoke-static {v4}, Lcom/ted/kx;->c(Lcom/ted/kx;)Landroid/content/Context;

    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 106
    const-string v3, "parser.zip"

    .line 108
    invoke-static {v1, v3, v2}, Lcom/ted/android/contacts/common/util/AssetsHelper;->moveAssetsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    iget-object p0, p0, Lcom/ted/la;->a:Lcom/ted/kx;

    .line 118
    invoke-static {p0}, Lcom/ted/kx;->c(Lcom/ted/kx;)Landroid/content/Context;

    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string p0, "/parser/parser.zip"

    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 142
    invoke-static {p0, v0}, Lcom/ted/is;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 145
    const-string p0, "BaoLongStandaloneParser"

    .line 147
    const-string/jumbo v0, "unzip parser.zip finished"

    .line 149
    invoke-static {p0, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
