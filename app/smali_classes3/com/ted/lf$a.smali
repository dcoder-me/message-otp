.class public Lcom/ted/lf$a;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/lp$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/lf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/lf;


# direct methods
.method protected constructor <init>(Lcom/ted/lf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/lf$a;->a:Lcom/ted/lf;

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

    .line 1
    invoke-static {}, Lcom/ted/lp;->a()Lcom/ted/lp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ted/lp;->a(Lcom/ted/lp$a;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v1, "Download Files: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 7
    invoke-virtual {v2}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v2}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_1
    const-string p1, "BaseCardbaseParser"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string p1, "card_black_list.dat"

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/ted/lf$a;->a:Lcom/ted/lf;

    iget-object v0, p1, Lcom/ted/ku;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ted/lf;->c(Landroid/content/Context;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/ted/lf$a;->a:Lcom/ted/lf;

    invoke-static {p1}, Lcom/ted/lf;->a(Lcom/ted/lf;)Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p0, p0, Lcom/ted/lf$a;->a:Lcom/ted/lf;

    invoke-static {p0}, Lcom/ted/lf;->a(Lcom/ted/lf;)Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;->onDataUpdated()V

    :cond_3
    :goto_1
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "card_black_list.dat"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
