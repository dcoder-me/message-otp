.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainWhiteLogic.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2;->a()La9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "a",
        "()Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->l()Lcom/heytap/httpdns/HttpDnsDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->l()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2$1;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
