.class Lcom/ted/zj;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/zt;


# instance fields
.field final synthetic a:Lcom/ted/yv;


# direct methods
.method constructor <init>(Lcom/ted/yv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/zj;->a:Lcom/ted/yv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
