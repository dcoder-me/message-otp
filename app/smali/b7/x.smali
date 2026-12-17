.class Lb7/x;
.super Ljava/lang/Object;
.source "OptionalProvider.java"

# interfaces
.implements Lm7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm7/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final c:Lm7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lm7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lm7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile b:Lm7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb7/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lb7/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb7/x;->c:Lm7/a;

    .line 7
    .line 8
    new-instance v0, Lb7/w;

    .line 9
    .line 10
    invoke-direct {v0}, Lb7/w;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lb7/x;->d:Lm7/b;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Lm7/a;Lm7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/a<",
            "TT;>;",
            "Lm7/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/x;->a:Lm7/a;

    .line 5
    .line 6
    iput-object p2, p0, Lb7/x;->b:Lm7/b;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lb7/x;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Lm7/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lb7/x;->d(Lm7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static c()Lb7/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lb7/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb7/x;

    .line 2
    .line 3
    sget-object v1, Lb7/x;->c:Lm7/a;

    .line 4
    .line 5
    sget-object v2, Lb7/x;->d:Lm7/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lb7/x;-><init>(Lm7/a;Lm7/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static synthetic d(Lm7/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method


# virtual methods
.method f(Lm7/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb7/x;->b:Lm7/b;

    .line 2
    .line 3
    sget-object v1, Lb7/x;->d:Lm7/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lb7/x;->a:Lm7/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lb7/x;->a:Lm7/a;

    .line 12
    .line 13
    iput-object p1, p0, Lb7/x;->b:Lm7/b;

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {v0, p1}, Lm7/a;->a(Lm7/b;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "provide() can be called only once."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lb7/x;->b:Lm7/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lm7/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
