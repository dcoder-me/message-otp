.class Lcom/heytap/omas/omkms/network/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/nearx/globalurl/CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/omas/omkms/network/a;->d()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/omas/omkms/network/a;


# direct methods
.method constructor <init>(Lcom/heytap/omas/omkms/network/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/network/a$a;->a:Lcom/heytap/omas/omkms/network/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Lcom/oplus/nearx/globalurl/entity/Response;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/Response;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/a$a;->a:Lcom/heytap/omas/omkms/network/a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/heytap/omas/omkms/network/a;->a(Lcom/heytap/omas/omkms/network/a;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/Response;->getAreaEntity()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/Response;->getAreaEntity()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/a$a;->a:Lcom/heytap/omas/omkms/network/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/Response;->getAreaEntity()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/oplus/nearx/globalurl/entity/AreaHostEntity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/oplus/nearx/globalurl/entity/AreaHostEntity;->getHost()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lcom/heytap/omas/omkms/network/a;->a(Lcom/heytap/omas/omkms/network/a;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "https://"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/a$a;->a:Lcom/heytap/omas/omkms/network/a;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/heytap/omas/omkms/network/a;->b(Lcom/heytap/omas/omkms/network/a;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "/v1/"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/a$a;->a:Lcom/heytap/omas/omkms/network/a;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/heytap/omas/omkms/network/a;->c(Lcom/heytap/omas/omkms/network/a;)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/heytap/omas/omkms/network/a$a;->a:Lcom/heytap/omas/omkms/network/a;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/heytap/omas/omkms/network/a;->d(Lcom/heytap/omas/omkms/network/a;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2, p1}, Lcom/heytap/omas/a/e/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/a$a;->a:Lcom/heytap/omas/omkms/network/a;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/heytap/omas/omkms/network/a;->a(Lcom/heytap/omas/omkms/network/a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method
