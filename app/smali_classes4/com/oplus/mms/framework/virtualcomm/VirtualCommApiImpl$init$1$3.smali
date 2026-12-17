.class public final Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$init$1$3;
.super Ljava/lang/Object;
.source "VirtualCommApiImpl.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$init$1$3",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;",
        "",
        "isSupported",
        "Ljv/q;",
        "onVirtualCommSubDeviceSupportedChanged",
        "(Z)V",
        "virtualcomm_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$init$1$3;->$this_runCatching:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$init$1$3;->$this_runCatching:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->access$changeSearch(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
