.class public final Lcom/heytap/httpdns/HttpDnsDao$f;
.super Ljava/lang/Object;
.source "HttpDnsDao.kt"

# interfaces
.implements Lt8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsDao;->t(Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)V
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
        "com/heytap/httpdns/HttpDnsDao$f",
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
.field final synthetic a:Lcom/heytap/httpdns/HttpDnsDao;

.field final synthetic b:Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->a:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->b:Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/baselib/database/ITapDatabase;)Z
    .locals 9

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->b:Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getAug()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-class v1, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "host = \'"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0, v1}, Lcom/heytap/baselib/database/ITapDatabase;->d(Ljava/lang/String;Ljava/lang/Class;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "host=\'"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, "\' and aug=\'"

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->b:Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getAug()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p1, v0, v1}, Lcom/heytap/baselib/database/ITapDatabase;->d(Ljava/lang/String;Ljava/lang/Class;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_0
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->b:Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->b:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 100
    .line 101
    invoke-interface {p1, v1, v2}, Lcom/heytap/baselib/database/ITapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->a:Lcom/heytap/httpdns/HttpDnsDao;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/heytap/httpdns/HttpDnsDao;->c(Lcom/heytap/httpdns/HttpDnsDao;)La9/h;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "updateDnUnitSet del "

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao$f;->b:Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ": "

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, " and insertRet:"

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/collections/h;->G([Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Long;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const/4 p0, 0x0

    .line 151
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/16 v7, 0xc

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const-string v3, "HttpDnsDao"

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-static/range {v2 .. v8}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    const/4 p0, 0x1

    .line 169
    return p0
.end method
