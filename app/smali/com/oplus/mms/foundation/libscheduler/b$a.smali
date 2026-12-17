.class Lcom/oplus/mms/foundation/libscheduler/b$a;
.super Ljava/lang/Object;
.source "BackgroundExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libscheduler/b;->e(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/oplus/mms/foundation/libscheduler/b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libscheduler/b;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libscheduler/b$a;->b:Lcom/oplus/mms/foundation/libscheduler/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libscheduler/b$a;->a:Ljava/lang/Runnable;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libscheduler/b$a;->b:Lcom/oplus/mms/foundation/libscheduler/b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libscheduler/b$a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
