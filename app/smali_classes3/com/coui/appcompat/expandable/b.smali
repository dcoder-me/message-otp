.class Lcom/coui/appcompat/expandable/b;
.super Ljava/lang/Object;
.source "ExpandableRecyclerPosition.java"


# static fields
.field private static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/expandable/b;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a()Lcom/coui/appcompat/expandable/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/appcompat/expandable/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/coui/appcompat/expandable/b;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/coui/appcompat/expandable/b;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/coui/appcompat/expandable/b;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-direct {v1}, Lcom/coui/appcompat/expandable/b;->d()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    new-instance v1, Lcom/coui/appcompat/expandable/b;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/coui/appcompat/expandable/b;-><init>()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method

.method static b(IIII)Lcom/coui/appcompat/expandable/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/expandable/b;->a()Lcom/coui/appcompat/expandable/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Lcom/coui/appcompat/expandable/b;->d:I

    .line 6
    .line 7
    iput p1, v0, Lcom/coui/appcompat/expandable/b;->a:I

    .line 8
    .line 9
    iput p2, v0, Lcom/coui/appcompat/expandable/b;->b:I

    .line 10
    .line 11
    iput p3, v0, Lcom/coui/appcompat/expandable/b;->c:I

    .line 12
    .line 13
    return-object v0
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/expandable/b;->a:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/expandable/b;->b:I

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/expandable/b;->c:I

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/expandable/b;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/appcompat/expandable/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/coui/appcompat/expandable/b;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x5

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/coui/appcompat/expandable/b;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method
