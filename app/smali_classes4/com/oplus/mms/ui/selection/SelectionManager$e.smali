.class public final Lcom/oplus/mms/ui/selection/SelectionManager$e;
.super Ljava/lang/Object;
.source "SelectionManager.kt"

# interfaces
.implements Lcom/oplus/mms/ui/selection/SelectionManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/selection/SelectionManager;->j(ZILcom/oplus/mms/ui/selection/SelectionManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
        "TK;TD;TD;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00010\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J#\u0010\u0007\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00028\u0001H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/mms/ui/selection/SelectionManager$e",
        "Lcom/oplus/mms/ui/selection/SelectionManager$c;",
        "Ljv/q;",
        "c",
        "()V",
        "",
        "selectedData",
        "a",
        "(Ljava/util/Map;)V",
        "data",
        "b",
        "(Ljava/lang/Object;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/selection/SelectionManager$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
            "TK;TD;TD;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/oplus/mms/ui/selection/SelectionManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/ui/selection/SelectionManager<",
            "TK;TD;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/selection/SelectionManager$c;Lcom/oplus/mms/ui/selection/SelectionManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/selection/SelectionManager$c<",
            "TK;TD;TD;>;",
            "Lcom/oplus/mms/ui/selection/SelectionManager<",
            "TK;TD;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager$e;->a:Lcom/oplus/mms/ui/selection/SelectionManager$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/selection/SelectionManager$e;->b:Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TD;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "selectedData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$e;->b:Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->b(Lcom/oplus/mms/ui/selection/SelectionManager;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/SelectionManager$e;->a:Lcom/oplus/mms/ui/selection/SelectionManager$c;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$e;->b:Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/SelectionManager;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->a(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$e;->a:Lcom/oplus/mms/ui/selection/SelectionManager$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/SelectionManager$e;->a:Lcom/oplus/mms/ui/selection/SelectionManager$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/selection/SelectionManager$c;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
