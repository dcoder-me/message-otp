.class public final Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;
.super Ljava/lang/Object;
.source "DomainUnitLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001aB)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ5\u0010\u0017\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR!\u0010$\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010,\u001a\u0004\u0008-\u0010.R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010/\u001a\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "",
        "Lcom/heytap/httpdns/env/e;",
        "dnsConfig",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "databaseHelper",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "",
        "host",
        "d",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "i",
        "dnUnitSet",
        "",
        "expiredTime",
        "type",
        "",
        "sync",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z",
        "La9/h;",
        "a",
        "Ljv/f;",
        "k",
        "()La9/h;",
        "logger",
        "La9/g;",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "b",
        "f",
        "()La9/g;",
        "cache",
        "c",
        "Lcom/heytap/httpdns/env/e;",
        "j",
        "()Lcom/heytap/httpdns/env/e;",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "h",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "g",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "getStatHelper",
        "()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static volatile j:La9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La9/g<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;


# instance fields
.field private final a:Ljv/f;

.field private final b:Ljv/f;

.field private final c:Lcom/heytap/httpdns/env/e;

.field private final d:Lcom/heytap/httpdns/env/DeviceResource;

.field private final e:Lcom/heytap/httpdns/HttpDnsDao;

.field private final f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->k:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 8
    .line 9
    const-string v0, "DnUnitLogic"

    .line 10
    .line 11
    sput-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "-1"

    .line 14
    .line 15
    sput-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "special-null-set"

    .line 18
    .line 19
    sput-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 1

    .line 1
    const-string v0, "dnsConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceResource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "databaseHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->c:Lcom/heytap/httpdns/env/e;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d:Lcom/heytap/httpdns/env/DeviceResource;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->e:Lcom/heytap/httpdns/HttpDnsDao;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 26
    .line 27
    new-instance p1, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$logger$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$logger$2;-><init>(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->a:Ljv/f;

    .line 37
    .line 38
    new-instance p1, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$cache$2;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$cache$2;-><init>(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->b:Ljv/f;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()La9/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->j:La9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(La9/g;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->j:La9/g;

    .line 2
    .line 3
    return-void
.end method

.method private final k()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/h;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->c:Lcom/heytap/httpdns/env/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->h:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x23

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v12, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    const-string v3, "host"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "dnUnitSet"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "type"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->k()La9/h;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->g:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v6, "directSave. host:"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v6, ", dnUnitSet:"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x2c

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, " expiredTime:"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-wide/from16 v6, p3

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, ",type:"

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, " , sync:"

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move/from16 v1, p6

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/16 v8, 0xc

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v3 .. v9}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 110
    .line 111
    const/16 v10, 0x38

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    move-object v1, v13

    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    move-object v5, p1

    .line 122
    invoke-direct/range {v1 .. v11}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->c:Lcom/heytap/httpdns/env/e;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v13, v2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->setAug(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d:Lcom/heytap/httpdns/env/DeviceResource;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ld9/e;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v13, v2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->setAdg(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f()La9/g;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, La9/g;->d()La9/i;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v13}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v2, v1, v3}, La9/i;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->e:Lcom/heytap/httpdns/HttpDnsDao;

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Lcom/heytap/httpdns/HttpDnsDao;->t(Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    return v0
.end method

.method public final f()La9/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La9/g<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->e:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f()La9/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;-><init>(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, La9/g;->b(Luv/a;)La9/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v0}, La9/a;->a(Ljava/lang/String;)La9/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, La9/e;->get()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/collections/m;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return-object p0
.end method

.method public final j()Lcom/heytap/httpdns/env/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->c:Lcom/heytap/httpdns/env/e;

    .line 2
    .line 3
    return-object p0
.end method
