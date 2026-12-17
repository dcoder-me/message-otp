.class Lcom/opos/smart/mms/middleware/utils/i$c;
.super Ljava/lang/Object;
.source "SpUtils.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/middleware/utils/i;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/smart/mms/middleware/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "SpUtils\uff1a"

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lqr/d;->d()Lqr/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p0, v0}, Lqr/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v0, "getEncryptedContent | decrypt succeed"

    .line 37
    .line 38
    new-array v1, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v4, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    const-string p0, "getEncryptedContent | decrypt failed"

    .line 45
    .line 46
    new-array v0, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v4, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v1, "getEncryptedContent | handle clear text info from old version"

    .line 55
    .line 56
    invoke-static {v4, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->a:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v5}, Lcom/opos/smart/mms/middleware/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-array v5, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v4, v1, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-string p0, "getEncryptedContent | clear text info is empty"

    .line 79
    .line 80
    new-array v0, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v4, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v2, v0}, Lcom/opos/smart/mms/middleware/utils/i;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->a:Landroid/content/Context;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/utils/i$c;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, p0}, Lcom/opos/smart/mms/middleware/utils/i;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "getEncryptedContent | encrypt clear text info and save to sp"

    .line 101
    .line 102
    new-array v1, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v4, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/middleware/utils/i$c;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
