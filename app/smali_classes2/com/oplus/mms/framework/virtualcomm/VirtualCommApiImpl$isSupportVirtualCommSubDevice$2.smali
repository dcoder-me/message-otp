.class final Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isSupportVirtualCommSubDevice$2;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isSupportVirtualCommSubDevice$2;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isSupportVirtualCommSubDevice$2;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->access$getOplusTelephonyManager$p(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)Landroid/telephony/OplusTelephonyManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/OplusTelephonyManager;->getVirtualcommDeviceType()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doTryCatch e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DoTryCatch"

    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 6
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$isSupportVirtualCommSubDevice$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
