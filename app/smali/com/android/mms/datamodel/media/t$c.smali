.class Lcom/android/mms/datamodel/media/t$c;
.super Ljava/lang/Object;
.source "MediaResourceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/media/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/mms/datamodel/media/y;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/android/mms/datamodel/media/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/android/mms/datamodel/media/t;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/media/t;Lcom/android/mms/datamodel/media/y;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/media/t$c;->d:Lcom/android/mms/datamodel/media/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/media/t$c;->a:Lcom/android/mms/datamodel/media/y;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/mms/datamodel/media/t$c;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/mms/datamodel/media/t$c;->c:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/t$c;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/android/mms/datamodel/media/r;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/android/mms/datamodel/media/t$c;->d:Lcom/android/mms/datamodel/media/t;

    .line 20
    .line 21
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->c()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v1, v3}, Lcom/android/mms/datamodel/media/t;->b(Lcom/android/mms/datamodel/media/t;Lcom/android/mms/datamodel/media/r;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
