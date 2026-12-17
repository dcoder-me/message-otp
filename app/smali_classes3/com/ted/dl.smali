.class public final Lcom/ted/dl;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/dr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/dl$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static volatile b:Lcom/ted/dl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/dl;->a:Ljava/lang/Object;

    .line 7
    .line 8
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

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/dl;->b:Lcom/ted/dl;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/ted/dl;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/ted/dl;->b:Lcom/ted/dl;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/ted/dl;

    invoke-direct {v1}, Lcom/ted/dl;-><init>()V

    sput-object v1, Lcom/ted/dl;->b:Lcom/ted/dl;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/ted/dl;->b:Lcom/ted/dl;

    invoke-static {v0}, Lcom/ted/dq$a;->a(Lcom/ted/dr;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/android/common/update/http/params/RequestParams;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/ted/dm;->a:Lcom/ted/dm;

    invoke-virtual {p0, v0, p1, p2}, Lcom/ted/dl;->a(Lcom/ted/dm;Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ted/dm;Lcom/ted/android/common/update/http/params/RequestParams;Lcom/ted/android/common/update/http/common/Callback$h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/dm;",
            "Lcom/ted/android/common/update/http/params/RequestParams;",
            "Lcom/ted/android/common/update/http/common/Callback$h<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    invoke-virtual {p2, p1}, Lcom/ted/android/common/update/http/params/BaseParams;->setMethod(Lcom/ted/dm;)V

    .line 11
    new-instance p0, Lcom/ted/dn;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p3}, Lcom/ted/dn;-><init>(Lcom/ted/android/common/update/http/params/RequestParams;Lcom/ted/android/common/update/http/common/Callback$b;Lcom/ted/android/common/update/http/common/Callback$d;)V

    .line 12
    invoke-static {}, Lcom/ted/dq;->b()Lcom/ted/gw;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/ted/gw;->a(Lcom/ted/gq;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ted/dm;Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/dm;",
            "Lcom/ted/android/common/update/http/params/RequestParams;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/ted/dl$a;

    invoke-direct {v0, p0, p3}, Lcom/ted/dl$a;-><init>(Lcom/ted/dl;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/ted/dl;->a(Lcom/ted/dm;Lcom/ted/android/common/update/http/params/RequestParams;Lcom/ted/android/common/update/http/common/Callback$h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/android/common/update/http/params/RequestParams;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/dm;->b:Lcom/ted/dm;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/ted/dl;->a(Lcom/ted/dm;Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
