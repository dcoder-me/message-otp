.class public Lcom/ted/qw;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:[Ljava/lang/String;

.field private static d:Lcom/ted/qw;

.field private static e:Ljava/util/Map;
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
    .locals 8

    .line 1
    const-string v0, "eg56CjAfMFp0AGQGYwJwXj1TfA=="

    .line 3
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/qw;->b:Ljava/lang/String;

    .line 9
    const-string v6, "jsjfw"

    .line 11
    const-string v7, "dc"

    .line 13
    const-string/jumbo v1, "train"

    .line 15
    const-string v2, "hotel"

    .line 17
    const-string v3, "movie"

    .line 19
    const-string v4, "flight"

    .line 21
    const-string v5, "jccslygl"

    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 27
    sput-object v0, Lcom/ted/qw;->c:[Ljava/lang/String;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 38
    sput-object v0, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 40
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    sget v0, Lcom/ted/android/contacts/common/DataBus;->CID:I

    sparse-switch v0, :sswitch_data_0

    .line 48
    const-string v0, "T6"

    .line 50
    sput-object v0, Lcom/ted/qw;->a:Ljava/lang/String;

    goto :goto_0

    .line 53
    :sswitch_0
    const-string v0, "J6"

    .line 55
    sput-object v0, Lcom/ted/qw;->a:Ljava/lang/String;

    goto :goto_0

    .line 58
    :sswitch_1
    const-string v0, "m6"

    .line 60
    sput-object v0, Lcom/ted/qw;->a:Ljava/lang/String;

    goto :goto_0

    .line 63
    :sswitch_2
    const-string v0, "L6"

    .line 65
    sput-object v0, Lcom/ted/qw;->a:Ljava/lang/String;

    goto :goto_0

    .line 68
    :sswitch_3
    const-string v0, "O6"

    .line 70
    sput-object v0, Lcom/ted/qw;->a:Ljava/lang/String;

    goto :goto_0

    .line 73
    :sswitch_4
    const-string v0, "Z6"

    .line 75
    sput-object v0, Lcom/ted/qw;->a:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    .line 78
    :goto_1
    sget-object v1, Lcom/ted/qw;->c:[Ljava/lang/String;

    .line 80
    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    sget-object v2, Lcom/ted/qw;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    sget-object v2, Lcom/ted/qw;->a:Ljava/lang/String;

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v2, "-"

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    sget-object v2, Lcom/ted/qw;->c:[Ljava/lang/String;

    .line 105
    aget-object v2, v2, v0

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 114
    sget-object v2, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 116
    sget-object v3, Lcom/ted/qw;->c:[Ljava/lang/String;

    .line 118
    aget-object v3, v3, v0

    .line 120
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x132b404 -> :sswitch_4
        0x1343aa4 -> :sswitch_3
        0x135c144 -> :sswitch_2
        0x13747e4 -> :sswitch_1
        0x138ce84 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/ted/qw;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/qw;->d:Lcom/ted/qw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ted/qw;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/qw;->d:Lcom/ted/qw;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ted/qw;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ted/qw;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ted/qw;->d:Lcom/ted/qw;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/ted/qw;->d:Lcom/ted/qw;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 3
    const-string/jumbo v0, "train"

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "hotel"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "movie"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "flight"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "jccslygl"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "jsjfw"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/ted/qw;->e:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "dc"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
