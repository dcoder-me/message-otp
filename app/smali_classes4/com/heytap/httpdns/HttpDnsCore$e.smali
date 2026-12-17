.class final Lcom/heytap/httpdns/HttpDnsCore$e;
.super Ljava/lang/Object;
.source "HttpDnsCore.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsCore;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/httpdns/HttpDnsCore;

.field final synthetic b:Z

.field final synthetic c:Lcom/heytap/httpdns/dnsList/AddressInfo;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/HttpDnsCore;ZLcom/heytap/httpdns/dnsList/AddressInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->c:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->c:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/dnsList/AddressInfo;->isAddressAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsCore;->j()Lcom/heytap/httpdns/env/DeviceResource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->e()La9/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "refresh dns dnSet "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " for has not available ip info"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v6, 0xc

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const-string v2, "HttpDnsCore"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v1 .. v7}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/heytap/httpdns/HttpDnsCore;->h(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/e;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsCore;->l()Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore$e;->c:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 86
    .line 87
    const/16 v7, 0x10

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static/range {v1 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->B(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLuv/a;ILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
