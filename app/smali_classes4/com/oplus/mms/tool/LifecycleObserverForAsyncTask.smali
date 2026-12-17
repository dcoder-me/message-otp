.class public final Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask;
.super Ljava/lang/Object;
.source "AsyncTaskKt.kt"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \r2\u00020\u0001:\u0001\tB\u001b\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R#\u0010\u0003\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask;",
        "Landroidx/lifecycle/o;",
        "Landroid/os/AsyncTask;",
        "asyncTask",
        "<init>",
        "(Landroid/os/AsyncTask;)V",
        "Ljv/q;",
        "onDestroy",
        "()V",
        "a",
        "Landroid/os/AsyncTask;",
        "getAsyncTask",
        "()Landroid/os/AsyncTask;",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask$a;


# instance fields
.field private final a:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "***>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask;->b:Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/AsyncTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/AsyncTask<",
            "***>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "asyncTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask;->a:Landroid/os/AsyncTask;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Landroidx/lifecycle/p;Landroid/os/AsyncTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/p;",
            "Landroid/os/AsyncTask<",
            "***>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask;->b:Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask$a;->a(Landroidx/lifecycle/p;Landroid/os/AsyncTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask;->a:Landroid/os/AsyncTask;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
