.class final Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InternalVersion.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $isNetworkCardChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $reason:Ljava/lang/String;

.field final synthetic $simState:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/manager/version/InternalVersion;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/librcs/manager/version/InternalVersion;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$action:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$state:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$reason:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$isNetworkCardChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$simState:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$action:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$state:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$reason:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    invoke-virtual {v3}, Lcom/oplus/mms/librcs/manager/version/InternalVersion;->f()Z

    move-result v3

    iget-object v4, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    invoke-virtual {v4}, Lcom/oplus/mms/librcs/manager/version/InternalVersion;->c()Z

    move-result v4

    .line 3
    iget-object v5, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$isNetworkCardChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;->$simState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mPhoneStateChangedReceiver.onReceive action="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,reason="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,isSupport="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isEnable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,isNetworkCardChanged="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,simState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
