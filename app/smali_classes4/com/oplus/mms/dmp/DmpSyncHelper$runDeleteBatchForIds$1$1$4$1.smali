.class final Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DmpSyncHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;->a(Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;)V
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
.field final synthetic $result:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1$4$1;->$result:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1$4$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1$4$1;->$result:Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;

    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runDeleteBatchForIds: failed ids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", status updated to 21/22/\u5f02\u5e38\u6570\u636e"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
