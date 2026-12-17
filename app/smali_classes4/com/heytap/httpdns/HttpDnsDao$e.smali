.class public final Lcom/heytap/httpdns/HttpDnsDao$e;
.super Ljava/lang/Object;
.source "HttpDnsDao.kt"

# interfaces
.implements Lt8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsDao;->s(Lcom/heytap/httpdns/dnsList/AddressInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/heytap/httpdns/HttpDnsDao$e",
        "Lt8/d;",
        "Lcom/heytap/baselib/database/ITapDatabase;",
        "db",
        "",
        "a",
        "(Lcom/heytap/baselib/database/ITapDatabase;)Z",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/httpdns/dnsList/AddressInfo;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/dnsList/AddressInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/baselib/database/ITapDatabase;)Z
    .locals 6

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "host = \'"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "\' AND "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "carrier = \'"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getCarrier()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, "\' AND dnsType = \'"

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getDnsType()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x27

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v5, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 68
    .line 69
    invoke-interface {p1, v0, v5}, Lcom/heytap/baselib/database/ITapDatabase;->d(Ljava/lang/String;Ljava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v5, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->b:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 79
    .line 80
    invoke-interface {p1, v0, v5}, Lcom/heytap/baselib/database/ITapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getCarrier()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, "\' AND"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, " dnsType = \'"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getDnsType()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-class v1, Lokhttp3/httpdns/IpInfo;

    .line 142
    .line 143
    invoke-interface {p1, v0, v1}, Lcom/heytap/baselib/database/ITapDatabase;->d(Ljava/lang/String;Ljava/lang/Class;)I

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao$e;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p1, p0, v5}, Lcom/heytap/baselib/database/ITapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x1

    .line 156
    return p0
.end method
