.class Lcom/opos/smart/mms/middleware/utils/i$a;
.super Ljava/lang/Object;
.source "SpUtils.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/middleware/utils/i;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqr/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/opos/smart/mms/middleware/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/opos/smart/mms/middleware/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/opos/smart/mms/middleware/utils/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->b:Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/utils/i$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/opos/smart/mms/middleware/utils/i;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v0, "SpUtils\uff1a"

    .line 52
    .line 53
    const-string v2, "getHistoryActivatedAccount succeed"

    .line 54
    .line 55
    invoke-static {v0, v2, p0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    const-string p0, ""

    .line 60
    .line 61
    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/middleware/utils/i$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
