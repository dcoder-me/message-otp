.class Lcom/oplus/mms/foundation/libscheduler/g$b;
.super Ljava/lang/Object;
.source "SafeAsyncTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libscheduler/g;->g(Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Landroid/content/Intent;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libscheduler/g$b;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libscheduler/g$b;->b:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/foundation/libscheduler/g$b;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/g;->a()Lcom/oplus/mms/foundation/libscheduler/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lcom/oplus/mms/foundation/libscheduler/g$b;->b:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Lcom/oplus/mms/foundation/libscheduler/k;->d(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/g;->a()Lcom/oplus/mms/foundation/libscheduler/k;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p0, p0, Lcom/oplus/mms/foundation/libscheduler/g$b;->b:Landroid/content/Intent;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v0}, Lcom/oplus/mms/foundation/libscheduler/k;->d(Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method
