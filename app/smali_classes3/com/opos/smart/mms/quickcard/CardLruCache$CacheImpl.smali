.class Lcom/opos/smart/mms/quickcard/CardLruCache$CacheImpl;
.super Ljava/util/LinkedHashMap;
.source "CardLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/quickcard/CardLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CacheImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lbt/l;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mCacheCallBack:Lbt/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mCacheSize:I


# direct methods
.method private constructor <init>(ILbt/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbt/d<",
            "TT;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/quickcard/CardLruCache$CacheImpl;->mCacheCallBack:Lbt/d;

    .line 4
    iput p1, p0, Lcom/opos/smart/mms/quickcard/CardLruCache$CacheImpl;->mCacheSize:I

    return-void
.end method

.method synthetic constructor <init>(ILbt/d;Lbt/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/smart/mms/quickcard/CardLruCache$CacheImpl;-><init>(ILbt/d;)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/opos/smart/mms/quickcard/CardLruCache$CacheImpl;->mCacheSize:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbt/l;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/opos/smart/mms/quickcard/CardLruCache$CacheImpl;->mCacheCallBack:Lbt/d;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lbt/d;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method
