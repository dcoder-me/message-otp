.class Lcom/ted/agb;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/sdk/yellow/ISingleCallback;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/ted/aga;


# direct methods
.method constructor <init>(Lcom/ted/aga;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/agb;->b:Lcom/ted/aga;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/agb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ted/agb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/ted/agb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit p1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public onFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/agb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/ted/agb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public onSuccess(Lcom/ted/sdk/yellow/entry/BaseItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/agb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/ted/aga;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/ted/aga;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "11.Network result success : "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/ted/agb;->b:Lcom/ted/aga;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/ted/aga;->a(Lcom/ted/aga;)Lcom/ted/sdk/yellow/entry/RequestData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ted/agb;->b:Lcom/ted/aga;

    .line 46
    .line 47
    check-cast p1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->getNumItem()Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/ted/aga;->a(Lcom/ted/aga;Lcom/ted/android/contacts/netparser/model/NumItem;)Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/ted/agb;->b:Lcom/ted/aga;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/ted/aga;->a(Lcom/ted/aga;)Lcom/ted/sdk/yellow/entry/RequestData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/ted/agb;->b:Lcom/ted/aga;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/ted/aga;->a(Lcom/ted/aga;)Lcom/ted/sdk/yellow/entry/RequestData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->isFromInCallUI()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/ted/agb;->b:Lcom/ted/aga;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/ted/aga;->b(Lcom/ted/aga;)Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v2, p1, v3}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;-><init>(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1, v2}, Lcom/ted/sdk/yellow/cache/NumItemCache;->putInOnline(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/NumAllInfoItem;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p0, p0, Lcom/ted/agb;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0
.end method
