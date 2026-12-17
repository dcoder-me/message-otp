.class Lcom/android/mms/datamodel/action/a$b;
.super Ljava/lang/Object;
.source "ActionMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/action/a;->n(Lcom/android/mms/datamodel/action/Action;IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/action/Action;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/android/mms/datamodel/action/a;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a$b;->c:Lcom/android/mms/datamodel/action/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/action/a$b;->a:Lcom/android/mms/datamodel/action/Action;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/datamodel/action/a$b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a$b;->c:Lcom/android/mms/datamodel/action/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/datamodel/action/a;->i(Lcom/android/mms/datamodel/action/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/datamodel/action/a$b;->c:Lcom/android/mms/datamodel/action/a;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/android/mms/datamodel/action/a;->h(Lcom/android/mms/datamodel/action/a;)Lcom/android/mms/datamodel/action/a$d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/mms/datamodel/action/a$b;->c:Lcom/android/mms/datamodel/action/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/android/mms/datamodel/action/a;->h(Lcom/android/mms/datamodel/action/a;)Lcom/android/mms/datamodel/action/a$d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/android/mms/datamodel/action/a$b;->c:Lcom/android/mms/datamodel/action/a;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/android/mms/datamodel/action/a;->k(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/a$d;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a$b;->c:Lcom/android/mms/datamodel/action/a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/android/mms/datamodel/action/a$b;->a:Lcom/android/mms/datamodel/action/Action;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/android/mms/datamodel/action/a;->g(Lcom/android/mms/datamodel/action/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object p0, p0, Lcom/android/mms/datamodel/action/a$b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1, v3, p0}, Lcom/android/mms/datamodel/action/a$d;->d(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method
