.class public final Lcom/heytap/httpdns/serverHost/b$b;
.super Ljava/lang/Object;
.source "ServerConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/serverHost/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0008\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u0010\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\u0012\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/b$b;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "DN_LIST",
        "b",
        "getGET_SET",
        "GET_SET",
        "c",
        "getDNS",
        "DNS",
        "d",
        "GET_HTTPDNS_SERVER_LIST",
        "e",
        "GET_SET_AND_IP",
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
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field public static final f:Lcom/heytap/httpdns/serverHost/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/httpdns/serverHost/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/httpdns/serverHost/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/httpdns/serverHost/b$b;->f:Lcom/heytap/httpdns/serverHost/b$b;

    .line 7
    .line 8
    const-string v0, "/getDNList"

    .line 9
    .line 10
    sput-object v0, Lcom/heytap/httpdns/serverHost/b$b;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "/getSet"

    .line 13
    .line 14
    sput-object v0, Lcom/heytap/httpdns/serverHost/b$b;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "/d"

    .line 17
    .line 18
    sput-object v0, Lcom/heytap/httpdns/serverHost/b$b;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "/getHttpDnsServerList"

    .line 21
    .line 22
    sput-object v0, Lcom/heytap/httpdns/serverHost/b$b;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "/v2/d"

    .line 25
    .line 26
    sput-object v0, Lcom/heytap/httpdns/serverHost/b$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/httpdns/serverHost/b$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/httpdns/serverHost/b$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/httpdns/serverHost/b$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
