.class final Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseJobConnect.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0001\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00030\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0004\"\u0004\u0008\u0001\u0010\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "com/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1",
        "T",
        "S",
        "Lcom/oplus/ocs/icdf/BaseJobAgent;",
        "invoke",
        "()Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;"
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
.field final synthetic this$0:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect<",
            "TT;TS;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2;->this$0:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;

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
.method public final invoke()Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;
    .locals 1

    .line 2
    new-instance v0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;

    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2;->this$0:Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;

    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;-><init>(Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2;->invoke()Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect$connection$2$1;

    move-result-object p0

    return-object p0
.end method
