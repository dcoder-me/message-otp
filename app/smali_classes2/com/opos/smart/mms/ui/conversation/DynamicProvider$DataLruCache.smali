.class Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;
.super Ljava/util/LinkedHashMap;
.source "DynamicProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/ui/conversation/DynamicProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataLruCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Las/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final mCacheSize:I


# direct methods
.method private constructor <init>(I)V
    .locals 3

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x10

    .line 2
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 3
    iput p1, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;->mCacheSize:I

    return-void
.end method

.method synthetic constructor <init>(ILgt/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Las/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;->mCacheSize:I

    .line 6
    .line 7
    if-lt p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
