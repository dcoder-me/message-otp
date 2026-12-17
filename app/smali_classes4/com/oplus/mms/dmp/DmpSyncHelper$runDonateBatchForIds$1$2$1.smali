.class final Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DmpSyncHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2;->a(Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;

.field final synthetic $skippedCount:I

.field final synthetic $toDonateThisBatch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;ILcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;",
            ">;I",
            "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$toDonateThisBatch:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$list:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$skippedCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$result:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$toDonateThisBatch:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$skippedCount:I

    .line 3
    iget-object v3, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$result:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;

    invoke-virtual {v3}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2$1;->$result:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;

    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$b;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "runDonateBatchForIds: batch="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " donated="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skipped="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ok="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fail="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
