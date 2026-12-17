.class Lcom/android/mms/datamodel/action/a$a;
.super Ljava/lang/Object;
.source "ActionMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/action/a;->m(Lcom/android/mms/datamodel/action/Action;ILjava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/android/mms/datamodel/action/Action;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/android/mms/datamodel/action/a;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/action/a;ZLcom/android/mms/datamodel/action/Action;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/action/a$a;->d:Lcom/android/mms/datamodel/action/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/mms/datamodel/action/a$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/datamodel/action/a$a;->b:Lcom/android/mms/datamodel/action/Action;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/datamodel/action/a$a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a$a;->d:Lcom/android/mms/datamodel/action/a;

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
    iget-object v1, p0, Lcom/android/mms/datamodel/action/a$a;->d:Lcom/android/mms/datamodel/action/a;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/android/mms/datamodel/action/a;->f(Lcom/android/mms/datamodel/action/a;)Lcom/android/mms/datamodel/action/a$c;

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
    iget-object v1, p0, Lcom/android/mms/datamodel/action/a$a;->d:Lcom/android/mms/datamodel/action/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/android/mms/datamodel/action/a;->f(Lcom/android/mms/datamodel/action/a;)Lcom/android/mms/datamodel/action/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/android/mms/datamodel/action/a$a;->d:Lcom/android/mms/datamodel/action/a;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/android/mms/datamodel/action/a;->j(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/a$c;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/android/mms/datamodel/action/a$a;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a$a;->d:Lcom/android/mms/datamodel/action/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/android/mms/datamodel/action/a$a;->b:Lcom/android/mms/datamodel/action/Action;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/android/mms/datamodel/action/a;->g(Lcom/android/mms/datamodel/action/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object p0, p0, Lcom/android/mms/datamodel/action/a$a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1, v0, v2, v3, p0}, Lcom/android/mms/datamodel/action/a$c;->b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/a$a;->d:Lcom/android/mms/datamodel/action/a;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/android/mms/datamodel/action/a$a;->b:Lcom/android/mms/datamodel/action/Action;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/android/mms/datamodel/action/a;->g(Lcom/android/mms/datamodel/action/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object p0, p0, Lcom/android/mms/datamodel/action/a$a;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v1, v0, v2, v3, p0}, Lcom/android/mms/datamodel/action/a$c;->a(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void

    .line 67
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0
.end method
