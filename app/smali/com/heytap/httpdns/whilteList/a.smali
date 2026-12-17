.class public final Lcom/heytap/httpdns/whilteList/a;
.super Ljava/lang/Object;
.source "DomainWhiteInterceptor.kt"

# interfaces
.implements Le9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/whilteList/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u000bB\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/heytap/httpdns/whilteList/a;",
        "",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
        "whiteDnsLogic",
        "La9/h;",
        "logger",
        "<init>",
        "(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;La9/h;)V",
        "Le9/a$a;",
        "chain",
        "Lb9/b;",
        "a",
        "(Le9/a$a;)Lb9/b;",
        "b",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
        "c",
        "La9/h;",
        "d",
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
.field public static final d:Lcom/heytap/httpdns/whilteList/a$a;


# instance fields
.field private final b:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

.field private final c:La9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/whilteList/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/whilteList/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/whilteList/a;->d:Lcom/heytap/httpdns/whilteList/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;La9/h;)V
    .locals 1

    .line 1
    const-string v0, "whiteDnsLogic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/a;->b:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/heytap/httpdns/whilteList/a;->c:La9/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Le9/a$a;)Lb9/b;
    .locals 11

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Le9/a$a;->request()Lb9/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lb9/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/a;->b:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->v(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/heytap/httpdns/env/c;->d:Lcom/heytap/httpdns/env/c$a;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/c$a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3, v2}, Lb9/a;->e(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/heytap/httpdns/whilteList/a;->c:La9/h;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "force local dns :"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/16 v9, 0xc

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const-string v5, "DomainWhiteInterceptor"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-interface {p1, v0}, Le9/a$a;->a(Lb9/a;)Lb9/b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/a;->b:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->t(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sget-object v3, Lcom/heytap/httpdns/env/c;->d:Lcom/heytap/httpdns/env/c$a;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/c$a;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3, v2}, Lb9/a;->e(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget-object v4, p0, Lcom/heytap/httpdns/whilteList/a;->c:La9/h;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x3a

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, " not in white list"

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/16 v9, 0xc

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const-string v5, "DomainWhiteInterceptor"

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-interface {p1, v0}, Le9/a$a;->a(Lb9/a;)Lb9/b;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
