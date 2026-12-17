.class final Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ActivateManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $action:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $activateFrom:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $slotId:I


# direct methods
.method constructor <init>(ILuv/a;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Landroid/content/Context;",
            "I)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$slotId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$action:Luv/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$activateFrom:I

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
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    move-result-object v0

    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    iget v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$slotId:I

    invoke-virtual {v1, v2}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->L(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$action:Luv/a;

    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    invoke-virtual {v0}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$context:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/opos/mms/common/ISmartSdkManager;->e(Landroid/content/Context;)V

    .line 5
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$context:Landroid/content/Context;

    iget v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$slotId:I

    iget p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;->$activateFrom:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->c(Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;Landroid/content/Context;II)V

    return-void
.end method
