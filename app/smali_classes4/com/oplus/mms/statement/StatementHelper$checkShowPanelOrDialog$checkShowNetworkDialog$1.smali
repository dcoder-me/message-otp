.class final Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "StatementHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/statement/StatementHelper;->z(Landroid/content/Context;Luv/a;Luv/a;Luv/a;Luv/l;)V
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
.field final synthetic $agreedAction:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $disagreedAction:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Luv/a;Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;->$agreedAction:Luv/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;->$disagreedAction:Luv/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;->$context:Landroid/content/Context;

    new-instance v1, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1$1;

    iget-object v2, p0, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;->$agreedAction:Luv/a;

    invoke-direct {v1, v2}, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1$1;-><init>(Luv/a;)V

    new-instance v2, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1$2;

    iget-object p0, p0, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;->$disagreedAction:Luv/a;

    invoke-direct {v2, p0}, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1$2;-><init>(Luv/a;)V

    invoke-static {v0, v1, v2}, Lcom/oplus/mms/statement/StatementHelper;->q0(Landroid/content/Context;Luv/a;Luv/a;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;->$agreedAction:Luv/a;

    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
