.class public Lcom/ted/afr;
.super Lcom/ted/afq;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "afr"


# instance fields
.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/sdk/yellow/entry/RequestData;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/ted/sdk/yellow/IListCallback;

.field private final e:I

.field private final f:Z

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ted/sdk/yellow/entry/NumAllInfoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ted/sdk/yellow/IListCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/RequestData;",
            ">;",
            "Lcom/ted/sdk/yellow/IListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/afq;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/ted/afr;->c:Lcom/ted/sdk/yellow/IListCallback;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-gtz p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    move v1, p1

    .line 33
    :goto_0
    if-ge v1, p3, :cond_2

    .line 34
    .line 35
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/ted/sdk/yellow/entry/RequestData;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p2, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/ted/afr;->e:I

    .line 66
    .line 67
    iget-object p2, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/ted/sdk/yellow/entry/RequestData;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->isAccessNetwork()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lcom/ted/afr;->f:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :goto_1
    iput p1, p0, Lcom/ted/afr;->e:I

    .line 83
    .line 84
    iput-boolean p1, p0, Lcom/ted/afr;->f:Z

    .line 85
    .line 86
    new-instance p2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    return-void
.end method

.method static synthetic a(Lcom/ted/afr;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/afr;->g:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic a(Lcom/ted/afr;Ljava/util/HashMap;Lcom/ted/sdk/yellow/cache/NumItemCache;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/ted/afr;->a(Ljava/util/HashMap;Lcom/ted/sdk/yellow/cache/NumItemCache;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 17
    iget-object p0, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sdk/yellow/entry/RequestData;

    .line 20
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

.method private a(Ljava/util/HashMap;Lcom/ted/sdk/yellow/cache/NumItemCache;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ted/sdk/yellow/entry/NumAllInfoItem;",
            ">;",
            "Lcom/ted/sdk/yellow/cache/NumItemCache;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getItemFromCacheByNumbers(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic a(Lcom/ted/afr;Ljava/util/HashMap;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/ted/afr;->a(Ljava/util/HashMap;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/util/HashMap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ted/sdk/yellow/entry/NumAllInfoItem;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    iget v1, p0, Lcom/ted/afr;->e:I

    if-ge v0, v1, :cond_3

    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    invoke-virtual {v2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->getNumItem()Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    move-result v3

    if-nez v3, :cond_0

    .line 12
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ted/afr;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    iget v1, p0, Lcom/ted/afr;->e:I

    if-ne v0, v1, :cond_5

    .line 15
    iget-object p0, p0, Lcom/ted/afr;->c:Lcom/ted/sdk/yellow/IListCallback;

    if-eqz p0, :cond_4

    .line 16
    invoke-interface {p0, p1}, Lcom/ted/sdk/yellow/IListCallback;->onSuccess(Ljava/util/HashMap;)V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Lcom/ted/afr;)Lcom/ted/sdk/yellow/IListCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/afr;->c:Lcom/ted/sdk/yellow/IListCallback;

    return-object p0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/ted/afr;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lcom/ted/afr;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/afr;->e:I

    return p0
.end method

.method private c()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-object v2, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/sdk/yellow/entry/RequestData;

    .line 5
    new-instance v10, Lcom/ted/android/contacts/netparser/model/YellowPageData;

    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    move-result v5

    .line 6
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getOperationType()I

    move-result v6

    .line 7
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getDuration()I

    move-result v7

    .line 8
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/ted/android/contacts/netparser/model/YellowPageData;-><init>(IIILjava/lang/String;I)V

    .line 9
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getMsgBody()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ted/afq;->getMessageSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getShopId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getPrimaryPhone()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getRingTime()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(I)V

    .line 13
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getRecordTime()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(J)V

    .line 14
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getSlotIndex()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(I)V

    .line 15
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getSceneType()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(I)V

    .line 16
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v3}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v2

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v2, v1, v0, v5}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 22
    iget-boolean v0, p0, Lcom/ted/afr;->f:Z

    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 24
    div-int/lit8 v3, v0, 0x14

    rem-int/lit8 v0, v0, 0x14

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v3, v0

    .line 25
    new-instance v4, Lcom/ted/afs;

    invoke-direct {v4, p0, v3}, Lcom/ted/afs;-><init>(Lcom/ted/afr;I)V

    const/4 p0, 0x0

    const/4 v3, 0x0

    move-object v0, v2

    move v2, p0

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/util/List;FFLcom/ted/iw;Ljava/util/List;)V

    :cond_2
    return-object v6
.end method


# virtual methods
.method public query()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ted/afr;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getItemFromCacheByNumbers(Ljava/util/List;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/ted/afr;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/ted/afr;->a(Ljava/util/HashMap;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/ted/afr;->c()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/ted/afr;->f:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v4, v5, v2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v4, v5, v2}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Lcom/ted/afm;->putIn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/ted/afr;->g:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {p0, v1, v0}, Lcom/ted/afr;->a(Ljava/util/HashMap;Lcom/ted/sdk/yellow/cache/NumItemCache;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/ted/afr;->f:Z

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lcom/ted/afr;->g:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->getNumItem()Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isValid()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasExpired()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->isFromNumDic()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/ted/afr;->g:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/ted/afr;->a(Ljava/util/HashMap;)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method
