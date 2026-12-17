.class public Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "ArticleMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$UnSubWatermark;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Payload;
    }
.end annotation


# instance fields
.field private news:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getAllPicMediaUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->news:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;->articleList:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->news:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;->articleList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->imageUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->imageUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public getArticleList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->news:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;->articleList:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->news:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;->articleList:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-le p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->news:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;->articleList:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->news:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$News;->articleList:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget p0, Lds/h;->A:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
