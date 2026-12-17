.class public final Lcom/heytap/httpdns/HttpDnsDao$i;
.super Ljava/lang/Object;
.source "HttpDnsDao.kt"

# interfaces
.implements Lt8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsDao;->w(Ljava/util/List;)V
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
        "com/heytap/httpdns/HttpDnsDao$i",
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
.field final synthetic a:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsDao$i;->a:Ljava/util/List;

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
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    const-class v1, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lcom/heytap/baselib/database/ITapDatabase;->d(Ljava/lang/String;Ljava/lang/Class;)I

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao$i;->a:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->b:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 16
    .line 17
    invoke-interface {p1, p0, v0}, Lcom/heytap/baselib/database/ITapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method
