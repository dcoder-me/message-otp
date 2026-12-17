.class Lcom/oplusos/sau/common/client/SauUpdateAgent$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplusos/sau/common/client/SauUpdateAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplusos/sau/common/client/SauUpdateAgent;


# direct methods
.method private constructor <init>(Lcom/oplusos/sau/common/client/SauUpdateAgent;Landroid/os/Looper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplusos/sau/common/client/SauUpdateAgent;Landroid/os/Looper;Lcom/oplusos/sau/common/client/SauUpdateAgent$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;-><init>(Lcom/oplusos/sau/common/client/SauUpdateAgent;Landroid/os/Looper;)V

    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lcom/oplusos/sau/common/utils/SauAarConstants;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v2, "com.oplusos.sau.app_update"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/oplusos/sau/common/utils/SauAarConstants;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v2, "com.oplus.sau"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    const-string v5, "SauUpdateAgent"

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_0

    .line 64
    .line 65
    const-string v1, "is old sauBinderservice"

    .line 66
    .line 67
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->z(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/ServiceConnection;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, v0, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    const-string v0, "is new sauBinderservice ,reset description"

    .line 95
    .line 96
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/oplusos/sau/aidl/a$a;->l0()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/oplusos/sau/aidl/b$a;->l0()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 112
    .line 113
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->z(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/ServiceConnection;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, v1, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 122
    .line 123
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->a(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {p0, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->q(Lcom/oplusos/sau/common/client/SauUpdateAgent;I)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    const-string p0, "maybe not support it."

    .line 134
    .line 135
    invoke-static {v5, p0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method private b(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v7, -0x1

    .line 33
    .line 34
    const/16 v9, -0x7ffd

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v9}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    const/16 v9, -0x7ffc

    .line 69
    .line 70
    const-wide/16 v3, -0x1

    .line 71
    .line 72
    const-wide/16 v5, -0x1

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v9}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 81
    .line 82
    const-string v0, "SauUpdateService is null"

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0, v2}, Lcom/oplusos/sau/aidl/a;->S0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 109
    .line 110
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 3
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    move-result-object v0

    .line 7
    const-string v1, "SauUpdateAgent"

    if-nez v0, :cond_0

    .line 11
    const-string p0, "service is null, when unbind, only return"

    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 19
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 25
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 35
    invoke-static {v3}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->G(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/b;

    move-result-object v3

    .line 39
    invoke-interface {v0, v2, v3}, Lcom/oplusos/sau/aidl/a;->v1(Ljava/lang/String;Lcom/oplusos/sau/aidl/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 44
    const-string v2, "some thing error--"

    .line 46
    invoke-static {v2}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 66
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 72
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->z(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/ServiceConnection;

    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 81
    const-string/jumbo v2, "unbind service error--"

    .line 83
    invoke-static {v2}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v1, v0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :goto_1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    const/4 v1, 0x0

    .line 104
    invoke-static {v0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->d(Lcom/oplusos/sau/common/client/SauUpdateAgent;Lcom/oplusos/sau/aidl/a;)Lcom/oplusos/sau/aidl/a;

    .line 107
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    const/4 v0, 0x0

    .line 110
    invoke-static {p0, v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->l(Lcom/oplusos/sau/common/client/SauUpdateAgent;Z)Z

    return-void
.end method

.method private d(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "SauUpdateAgent"

    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 15
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    move-result v2

    if-nez v2, :cond_1

    .line 21
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 23
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 31
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    move-result-object p0

    const/16 p1, -0x7ffd

    .line 37
    invoke-virtual {p0, v1, p1}, Lcom/oplusos/sau/common/client/a;->a(Ljava/lang/String;I)V

    :cond_0
    return-void

    .line 41
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v3, "request pkg "

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v3, ", flag="

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 71
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    move-result-object v2

    if-nez v2, :cond_3

    .line 77
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 79
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 85
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 87
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    move-result-object p0

    const/16 p1, -0x7ffc

    .line 93
    invoke-virtual {p0, v1, p1}, Lcom/oplusos/sau/common/client/a;->a(Ljava/lang/String;I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    const-string p0, "SauUpdateService is null"

    .line 101
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 105
    :cond_3
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 107
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    move-result-object v2

    .line 111
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 113
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 121
    invoke-interface {v2, p0, v1, p1}, Lcom/oplusos/sau/aidl/a;->a4(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 125
    :goto_1
    const-string/jumbo p1, "the errorInfo is "

    .line 127
    invoke-static {p1}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method

.method private e(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 p1, -0x7ffd

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/oplusos/sau/common/client/a;->b(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, -0x7ffc

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/oplusos/sau/common/client/a;->b(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 70
    .line 71
    const-string v0, "SauUpdateService is null"

    .line 72
    .line 73
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2, v0, p1}, Lcom/oplusos/sau/aidl/a;->s4(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    return-void
.end method

.method private f(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v7, -0x1

    .line 33
    .line 34
    const/16 v9, -0x7ffd

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v9}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    const/16 v9, -0x7ffc

    .line 69
    .line 70
    const-wide/16 v3, -0x1

    .line 71
    .line 72
    const-wide/16 v5, -0x1

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v9}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 81
    .line 82
    const-string v0, "SauUpdateService is null"

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0, v2}, Lcom/oplusos/sau/aidl/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 109
    .line 110
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    return-void
.end method

.method private g(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v7, -0x1

    .line 33
    .line 34
    const/16 v9, -0x7ffd

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v9}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    const/16 v9, -0x7ffc

    .line 69
    .line 70
    const-wide/16 v3, -0x1

    .line 71
    .line 72
    const-wide/16 v5, -0x1

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v9}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 81
    .line 82
    const-string v0, "SauUpdateService is null"

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0, v2}, Lcom/oplusos/sau/aidl/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 109
    .line 110
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    return-void
.end method

.method private h(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    const/high16 v0, -0x80000000

    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide/16 v8, -0x1

    .line 38
    .line 39
    const/16 v10, -0x7ffd

    .line 40
    .line 41
    const-wide/16 v4, -0x1

    .line 42
    .line 43
    const-wide/16 v6, -0x1

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v10}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide/16 v8, -0x1

    .line 72
    .line 73
    const/16 v10, -0x7ffc

    .line 74
    .line 75
    const-wide/16 v4, -0x1

    .line 76
    .line 77
    const-wide/16 v6, -0x1

    .line 78
    .line 79
    invoke-virtual/range {v2 .. v10}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    const-string p1, "SauUpdateAgent"

    .line 86
    .line 87
    const-string v0, "SauUpdateService is null"

    .line 88
    .line 89
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, v1, v3, p1}, Lcom/oplusos/sau/aidl/a;->E3(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    return-void
.end method

.method private i(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 34
    .line 35
    .line 36
    const-string p1, "SauUpdateAgent"

    .line 37
    .line 38
    const-string v0, "SauUpdateService is null"

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1, p1}, Lcom/oplusos/sau/aidl/a;->t2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_0
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method private j(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "SauUpdateAgent"

    .line 2
    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v2, v1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "request bucode  "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", flag="

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 66
    .line 67
    .line 68
    const-string p1, "SauUpdateService is null"

    .line 69
    .line 70
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v0, v2, v1, p1}, Lcom/oplusos/sau/aidl/a;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_0
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 97
    .line 98
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    return-void
.end method

.method private k(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 36
    .line 37
    .line 38
    const-string p1, "SauUpdateAgent"

    .line 39
    .line 40
    const-string v0, "SauUpdateService is null"

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2, v0, p1}, Lcom/oplusos/sau/aidl/a;->R1(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_0
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method private l(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 34
    .line 35
    .line 36
    const-string p1, "SauUpdateAgent"

    .line 37
    .line 38
    const-string v0, "SauUpdateService is null"

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1, p1}, Lcom/oplusos/sau/aidl/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_0
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method private m(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 34
    .line 35
    .line 36
    const-string p1, "SauUpdateAgent"

    .line 37
    .line 38
    const-string v0, "SauUpdateService is null"

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1, p1}, Lcom/oplusos/sau/aidl/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_0
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method private n(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 36
    .line 37
    .line 38
    const-string p1, "SauUpdateAgent"

    .line 39
    .line 40
    const-string v0, "SauUpdateService is null"

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2, v0, p1}, Lcom/oplusos/sau/aidl/a;->M5(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_0
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->g(Lcom/oplusos/sau/common/client/SauUpdateAgent;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method private o(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0, p1}, Lcom/oplusos/sau/common/client/a;->a(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->D(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->D(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/oplusos/sau/common/client/a;->a(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private p(Landroid/os/Message;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 19
    const-string v3, "currentSize"

    .line 21
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 25
    const-string/jumbo v3, "totalSize"

    .line 27
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    .line 31
    const-string v3, "speed"

    .line 33
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 37
    const-string/jumbo v3, "status"

    .line 39
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 43
    iget-object v3, v0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 45
    invoke-static {v3}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->B(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Ljava/util/Map;

    move-result-object v3

    .line 49
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 53
    check-cast v3, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    if-eqz v3, :cond_0

    .line 57
    iput-wide v13, v3, Lcom/oplusos/sau/aidl/AppUpdateInfo;->h:J

    .line 59
    iput-wide v10, v3, Lcom/oplusos/sau/aidl/AppUpdateInfo;->j:J

    .line 61
    iput v1, v3, Lcom/oplusos/sau/aidl/AppUpdateInfo;->e:I

    .line 63
    :cond_0
    iget-object v3, v0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 65
    invoke-static {v3}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 71
    iget-object v3, v0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 73
    invoke-static {v3}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    move-result-object v4

    move-object v5, v2

    move-wide v6, v13

    move-wide v8, v15

    move-wide/from16 v17, v10

    move v12, v1

    .line 83
    invoke-virtual/range {v4 .. v12}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    goto :goto_0

    :cond_1
    move-wide/from16 v17, v10

    .line 89
    :goto_0
    iget-object v3, v0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 91
    invoke-static {v3}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->D(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 97
    iget-object v0, v0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 99
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->D(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    move-result-object v4

    move-object v5, v2

    move-wide v6, v13

    move-wide v8, v15

    move-wide/from16 v10, v17

    move v12, v1

    .line 109
    invoke-virtual/range {v4 .. v12}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    :cond_2
    return-void
.end method

.method private q(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    new-instance v0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/oplusos/sau/aidl/AppUpdateInfo;-><init>(Lcom/oplusos/sau/aidl/AppUpdateInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->B(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, v0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private r(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->B(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0, p1}, Lcom/oplusos/sau/common/client/a;->b(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->D(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->D(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/oplusos/sau/common/client/a;->b(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private s(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p1, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private t(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    const-string v1, "currentSize"

    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 21
    const-string/jumbo v3, "totalSize"

    .line 23
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 26
    const-string v3, "speed"

    .line 28
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 32
    const-string/jumbo v5, "status"

    .line 34
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 39
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->J(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Ljava/util/Map;

    move-result-object p1

    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 47
    check-cast p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;

    if-eqz p1, :cond_0

    .line 51
    iput-wide v1, p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;->d:J

    .line 53
    iput-wide v3, p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;->f:J

    .line 55
    :cond_0
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 57
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    :cond_1
    return-void
.end method

.method private u(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/oplusos/sau/aidl/DataresUpdateInfo;

    .line 8
    .line 9
    new-instance v0, Lcom/oplusos/sau/aidl/DataresUpdateInfo;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/oplusos/sau/aidl/DataresUpdateInfo;-><init>(Lcom/oplusos/sau/aidl/DataresUpdateInfo;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "busCod="

    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, Lcom/oplusos/sau/aidl/DataresUpdateInfo;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", localInfo="

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "SauUpdateAgent"

    .line 38
    .line 39
    invoke-static {v1, p1}, Ltq/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->J(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p1, v0, Lcom/oplusos/sau/aidl/DataresUpdateInfo;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private v(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->B(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private w(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->w(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->s(Lcom/oplusos/sau/common/client/SauUpdateAgent;I)I

    .line 32
    .line 33
    .line 34
    and-int/lit8 p0, p1, 0x2

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-static {p0}, Ltq/a;->b(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private x(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/16 v0, 0x7d6

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xbbb

    .line 17
    .line 18
    const/16 v1, -0x7ffc

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    packed-switch p1, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->H(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/c;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v3, v1}, Lcom/oplusos/sau/common/client/a;->a(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v3, v1}, Lcom/oplusos/sau/common/client/a;->b(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :pswitch_4
    iget-object p1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->A(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/common/client/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide/16 v8, -0x1

    .line 98
    .line 99
    const/16 v10, -0x7ffc

    .line 100
    .line 101
    const-wide/16 v4, -0x1

    .line 102
    .line 103
    const-wide/16 v6, -0x1

    .line 104
    .line 105
    invoke-virtual/range {v2 .. v10}, Lcom/oplusos/sau/common/client/a;->c(Ljava/lang/String;JJJI)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x7d1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :pswitch_data_1
    .packed-switch 0x7db
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    const-string v0, "SauUpdateAgent"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "message is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "msg="

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/oplusos/sau/common/utils/SauAarConstants;->e:Ljava/util/Map;

    .line 18
    .line 19
    iget v3, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    const/16 v2, 0x3ea

    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->R(Lcom/oplusos/sau/common/client/SauUpdateAgent;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/16 v3, 0x1f4

    .line 59
    .line 60
    const/16 v5, 0x3ed

    .line 61
    .line 62
    const/16 v6, 0x3e9

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    iget v1, p1, Landroid/os/Message;->what:I

    .line 67
    .line 68
    if-eq v2, v1, :cond_5

    .line 69
    .line 70
    if-eq v6, v1, :cond_5

    .line 71
    .line 72
    if-eq v5, v1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->a(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v1, v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->q(Lcom/oplusos/sau/common/client/SauUpdateAgent;I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string v1, "service is null, will binder, retry times:"

    .line 87
    .line 88
    invoke-static {v1}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->a(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->a(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    if-ge v1, v2, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->r(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v1, p1, Landroid/os/Message;->what:I

    .line 131
    .line 132
    iput v1, v0, Landroid/os/Message;->what:I

    .line 133
    .line 134
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 139
    .line 140
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 141
    .line 142
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 143
    .line 144
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    const-string v1, "request time out"

    .line 160
    .line 161
    invoke-static {v0, v1}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->x(Landroid/os/Message;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->b(Lcom/oplusos/sau/common/client/SauUpdateAgent;I)I

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void

    .line 174
    :cond_5
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->P(Lcom/oplusos/sau/common/client/SauUpdateAgent;)Lcom/oplusos/sau/aidl/a;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_6

    .line 181
    .line 182
    iget v1, p1, Landroid/os/Message;->what:I

    .line 183
    .line 184
    if-eq v6, v1, :cond_6

    .line 185
    .line 186
    if-eq v5, v1, :cond_6

    .line 187
    .line 188
    const-string p0, "service is null"

    .line 189
    .line 190
    invoke-static {v0, p0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->T(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/4 v7, -0x1

    .line 201
    if-ne v1, v7, :cond_8

    .line 202
    .line 203
    iget v1, p1, Landroid/os/Message;->what:I

    .line 204
    .line 205
    if-eq v1, v2, :cond_8

    .line 206
    .line 207
    if-eq v1, v6, :cond_8

    .line 208
    .line 209
    const/16 v2, 0x3eb

    .line 210
    .line 211
    if-eq v1, v2, :cond_8

    .line 212
    .line 213
    if-eq v1, v5, :cond_8

    .line 214
    .line 215
    iget-object v1, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->V(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/4 v2, 0x6

    .line 222
    if-ge v1, v2, :cond_8

    .line 223
    .line 224
    const-string v1, "permission check has not finish, try latter"

    .line 225
    .line 226
    invoke-static {v0, v1}, Ltq/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->W(Lcom/oplusos/sau/common/client/SauUpdateAgent;)I

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget v1, p1, Landroid/os/Message;->what:I

    .line 239
    .line 240
    iput v1, v0, Landroid/os/Message;->what:I

    .line 241
    .line 242
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 245
    .line 246
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 247
    .line 248
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 249
    .line 250
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 251
    .line 252
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 268
    .line 269
    packed-switch v0, :pswitch_data_0

    .line 270
    .line 271
    .line 272
    packed-switch v0, :pswitch_data_1

    .line 273
    .line 274
    .line 275
    packed-switch v0, :pswitch_data_2

    .line 276
    .line 277
    .line 278
    packed-switch v0, :pswitch_data_3

    .line 279
    .line 280
    .line 281
    packed-switch v0, :pswitch_data_4

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->u(Landroid/os/Message;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->v(Landroid/os/Message;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->t(Landroid/os/Message;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->s(Landroid/os/Message;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->q(Landroid/os/Message;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->r(Landroid/os/Message;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->p(Landroid/os/Message;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->o(Landroid/os/Message;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->i(Landroid/os/Message;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->k(Landroid/os/Message;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->m(Landroid/os/Message;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->l(Landroid/os/Message;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :pswitch_c
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->n(Landroid/os/Message;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :pswitch_d
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->j(Landroid/os/Message;)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :pswitch_e
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->b(Landroid/os/Message;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :pswitch_f
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->e(Landroid/os/Message;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :pswitch_10
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->g(Landroid/os/Message;)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :pswitch_11
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->f(Landroid/os/Message;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :pswitch_12
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->h(Landroid/os/Message;)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :pswitch_13
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->d(Landroid/os/Message;)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :pswitch_14
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 371
    .line 372
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->f(Lcom/oplusos/sau/common/client/SauUpdateAgent;Landroid/os/Message;)V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :pswitch_15
    iget-object p0, p0, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a:Lcom/oplusos/sau/common/client/SauUpdateAgent;

    .line 377
    .line 378
    invoke-static {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent;->o(Lcom/oplusos/sau/common/client/SauUpdateAgent;)V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :pswitch_16
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->w(Landroid/os/Message;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :pswitch_17
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->c()V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :pswitch_18
    invoke-direct {p0}, Lcom/oplusos/sau/common/client/SauUpdateAgent$c;->a()V

    .line 391
    .line 392
    .line 393
    :goto_1
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :pswitch_data_1
    .packed-switch 0x7d1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_2
    .packed-switch 0x7db
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_3
    .packed-switch 0xbb9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_4
    .packed-switch 0xbc3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
