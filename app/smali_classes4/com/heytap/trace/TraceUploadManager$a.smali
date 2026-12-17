.class final Lcom/heytap/trace/TraceUploadManager$a;
.super Ljava/lang/Object;
.source "TraceUploadManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/trace/TraceUploadManager;->e(Lcom/heytap/trace/TraceSegment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/trace/TraceUploadManager;

.field final synthetic b:Lcom/heytap/trace/TraceSegment;


# direct methods
.method constructor <init>(Lcom/heytap/trace/TraceUploadManager;Lcom/heytap/trace/TraceSegment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/trace/TraceUploadManager$a;->a:Lcom/heytap/trace/TraceUploadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/trace/TraceUploadManager$a;->b:Lcom/heytap/trace/TraceSegment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/trace/TraceUploadManager$a;->a:Lcom/heytap/trace/TraceUploadManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/trace/TraceUploadManager$a;->b:Lcom/heytap/trace/TraceSegment;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lcom/heytap/trace/TraceUploadManager;->a(Lcom/heytap/trace/TraceUploadManager;Lcom/heytap/trace/TraceSegment;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
