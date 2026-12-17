.class public Lcom/oplus/epona/controller/CompatController;
.super Ljava/lang/Object;
.source "CompatController.java"

# interfaces
.implements Lsb/c;


# instance fields
.field private final a:Lsb/c;

.field private final b:Lqb/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/epona/Epona;->DEFAULT_CONTROLLER:Lsb/c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/epona/controller/CompatController;->a:Lsb/c;

    .line 7
    .line 8
    invoke-static {}, Lqb/d;->c()Lqb/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/oplus/epona/controller/CompatController;->b:Lqb/d;

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/epona/j;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/heytap/epona/c;->i(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/epona/j;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/epona/controller/CompatController;->a:Lsb/c;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lsb/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p3, "com.heytap.epona.Dispatcher.TRANSFER_KEY"

    .line 19
    .line 20
    invoke-virtual {p0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p3, "com.heytap.epona.Dispatcher.TRANSFER_VALUE"

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/epona/ipc/local/RemoteTransfer;->t4()Lcom/oplus/epona/ipc/local/RemoteTransfer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p3, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/heytap/epona/c;->f()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string v0, "com.heytap.epona.Dispatcher.REGISTER_TRANSFER"

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string v2, "com.heytap.appplatform.dispatcher"

    .line 44
    .line 45
    invoke-virtual {p3, v2, v0, v1, p0}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p3, 0x0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const-string v0, "REGISTER_TRANSFER_RESULT"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move p0, p3

    .line 63
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "Register "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, "==>"

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const-string p0, " success"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string p0, " failed"

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-array p1, p3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string p2, "Epona->CompatRegister"

    .line 101
    .line 102
    invoke-static {p2, p0, p1}, Lcom/oplus/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/epona/j;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/epona/controller/CompatController;->a:Lsb/c;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lsb/c;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/epona/controller/CompatController;->b:Lqb/d;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lqb/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/heytap/epona/c;->f()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lm9/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v0, "com.heytap.epona.Dispatcher.TRANSFER_VALUE"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/epona/controller/CompatController;->b:Lqb/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lqb/d;->e(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p0, "Get remote binder null. ComponentName : %s"

    .line 47
    .line 48
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "Epona->CompatRegister"

    .line 53
    .line 54
    invoke-static {v1, p0, p1}, Lcom/oplus/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-object v0
.end method
