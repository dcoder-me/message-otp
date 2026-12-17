.class Lw9/d$b$a;
.super Ljava/lang/Object;
.source "ExceptionHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/d$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw9/d$b;


# direct methods
.method constructor <init>(Lw9/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/d$b$a;->a:Lw9/d$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/heytap/nearx/track/internal/db/a;->g()Lcom/heytap/nearx/track/internal/db/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/nearx/track/internal/db/a;->i()Lcom/heytap/nearx/track/internal/db/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {v0}, Lcom/heytap/nearx/track/internal/db/a$a;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/heytap/nearx/track/internal/db/a$a;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;

    .line 34
    .line 35
    iget-object v3, p0, Lw9/d$b$a;->a:Lw9/d$b;

    .line 36
    .line 37
    iget-object v3, v3, Lw9/d$b;->a:Lw9/d;

    .line 38
    .line 39
    invoke-static {v3}, Lw9/d;->d(Lw9/d;)Lv9/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Lv9/a;->a(Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/heytap/nearx/track/internal/db/a$a;->remove()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method
