.class Lcom/ted/gv;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:J

.field public final b:Lcom/ted/gy;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ted/gy;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/ted/gy;->d:Lcom/ted/gy;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/ted/gv;->b:Lcom/ted/gy;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/ted/gv;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/gv;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
