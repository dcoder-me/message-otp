.class public final Ldl/b$a;
.super Ljava/lang/Object;
.source "AimHelper.kt"

# interfaces
.implements Ldl/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhh/a;JIILjava/lang/String;)Lhh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0016\u0010\r\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000cR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "dl/b$a",
        "Ldl/c;",
        "",
        "result",
        "Ljv/q;",
        "onResult",
        "(I)V",
        "b",
        "()I",
        "",
        "a",
        "()Ljava/lang/String;",
        "I",
        "parseResult",
        "Ljava/lang/String;",
        "uniqueId",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private volatile a:I

.field private volatile b:Ljava/lang/String;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldl/b$a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    iput-object p2, p0, Ldl/b$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ldl/b$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Ldl/b$a;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Ldl/b$a;->a:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ldl/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldl/b$a;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Ldl/b$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v2, p0, Ldl/b$a;->f:J

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v4, p0, Ldl/b$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sget-object v4, Lcom/opos/smart/mms/middleware/utils/f;->a:Lcom/opos/smart/mms/middleware/utils/f;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v4, v0, v1, v2}, Lcom/opos/smart/mms/middleware/utils/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ldl/b$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Ldl/b$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v0, v4

    .line 42
    :goto_0
    sget-object v1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_2
    return-object v0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ldl/b$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public onResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldl/b$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldl/b$a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
