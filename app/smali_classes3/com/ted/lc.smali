.class Lcom/ted/lc;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/adi;


# instance fields
.field final synthetic a:Lcom/ted/kx;


# direct methods
.method constructor <init>(Lcom/ted/kx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/lc;->a:Lcom/ted/kx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 7
    const-string p0, "BaoLongStandaloneParser"

    const-string v0, "Marmot resource update fail !"

    invoke-static {p0, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ZLjava/lang/String;Lcom/ted/android/common/update/model/UpdateFileItem;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Marmot resource update success ! filePath : "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "BaoLongStandaloneParser"

    invoke-static {p3, p1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/ted/adm;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ted/lc;->a:Lcom/ted/kx;

    invoke-static {p1}, Lcom/ted/kx;->c(Lcom/ted/kx;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/adm;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/ted/lc;->a:Lcom/ted/kx;

    invoke-static {p2}, Lcom/ted/kx;->a(Lcom/ted/kx;)Lcom/ted/vk;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/ted/lc;->a:Lcom/ted/kx;

    invoke-static {p2}, Lcom/ted/kx;->c(Lcom/ted/kx;)Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {p2, p3, p1, v0}, Lcom/ted/kx;->a(Lcom/ted/kx;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/ted/lc;->a:Lcom/ted/kx;

    invoke-static {p2}, Lcom/ted/kx;->b(Lcom/ted/kx;)Lcom/ted/rs;

    move-result-object p2

    new-instance p3, Lcom/ted/ld;

    invoke-direct {p3, p0, p1}, Lcom/ted/ld;-><init>(Lcom/ted/lc;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, Lcom/ted/rs;->a(Ljava/lang/String;Lcom/ted/rs$d;)V

    :cond_1
    return-void
.end method
