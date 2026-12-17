.class public final Lcom/ted/ro;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static a:Z

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u6761"

    .line 3
    const-string/jumbo v1, "\u5206\u949f"

    .line 5
    const-string v2, "M"

    .line 7
    const-string v3, "KB"

    .line 9
    const-string/jumbo v4, "\u5143"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/ro;->b:[Ljava/lang/String;

    .line 17
    const-string/jumbo v0, "\u4f59\u989d"

    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 23
    sput-object v0, Lcom/ted/ro;->c:[Ljava/lang/String;

    .line 25
    const-string v0, "0EFF76FF"

    .line 27
    const-string v1, "ADDRESS"

    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 37
    sput-object v0, Lcom/ted/ro;->d:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    sput-object v0, Lcom/ted/ro;->e:Ljava/util/Map;

    .line 46
    const-string/jumbo v1, "\u706b\u8f66\u591a\u7a0b\u7968"

    .line 48
    const-string/jumbo v2, "\u706b\u8f66\u7968"

    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string/jumbo v1, "\u98de\u673a"

    .line 55
    const-string/jumbo v2, "\u673a\u7968"

    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/ted/ro;->e:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p0, v0

    .line 17
    :goto_1
    return-object p0
.end method
