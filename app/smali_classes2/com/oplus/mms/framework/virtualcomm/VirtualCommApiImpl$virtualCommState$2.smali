.class final Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$virtualCommState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "VirtualCommApiImpl.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;",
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
.field final synthetic this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$virtualCommState$2;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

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
.method public final invoke()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$virtualCommState$2;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    invoke-virtual {v0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->isVirtualCommSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    iget-object v1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$virtualCommState$2;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    invoke-static {v1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->access$getContext$p(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)Landroid/app/Application;

    move-result-object v1

    const-string v2, "access$getContext$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$virtualCommState$2;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    invoke-static {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->access$getOplusTelephonyManager$p(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)Landroid/telephony/OplusTelephonyManager;

    move-result-object p0

    const-string v2, "access$getOplusTelephonyManager$p(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;-><init>(Landroid/content/Context;Landroid/telephony/OplusTelephonyManager;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$virtualCommState$2;->invoke()Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    move-result-object p0

    return-object p0
.end method
