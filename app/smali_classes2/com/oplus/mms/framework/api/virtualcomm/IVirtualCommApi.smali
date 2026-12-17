.class public interface abstract Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;
.super Ljava/lang/Object;
.source "IVirtualCommApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$Companion;,
        Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;,
        Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008f\u0018\u0000 !2\u00020\u0001:\u0003\"!#J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u000f\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u000f\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0007R\u0014\u0010\u001d\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0007R\u0014\u0010\u001e\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0007R\u0014\u0010\u001f\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0007R\u0014\u0010 \u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0007\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;",
        "",
        "Ljv/q;",
        "init",
        "()V",
        "",
        "isVirtualCommSmsShareEnable",
        "()Z",
        "isVirtualCommSubDevice",
        "Lci/a;",
        "getDeviceServiceState",
        "()Lci/a;",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;",
        "listener",
        "addVirtualCommStateListener",
        "(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V",
        "removeVirtualCommStateListener",
        "isOnline",
        "updateRcsStatus",
        "(Z)V",
        "isPeerRingerSyncSupport",
        "",
        "getPeerRingerMode",
        "()I",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;",
        "addVirtualCommSubDeviceListener",
        "(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V",
        "removeVirtualCommSubDeviceListener",
        "isVirtualCommSupport",
        "isVirtualCommMainDevice",
        "isSupportVirtualCommSubDevice",
        "isWifiOnly",
        "isSupportMms",
        "a",
        "Companion",
        "b",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$Companion;->a:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi;->a:Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V
.end method

.method public abstract addVirtualCommSubDeviceListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V
.end method

.method public abstract getDeviceServiceState()Lci/a;
.end method

.method public abstract getPeerRingerMode()I
.end method

.method public abstract init()V
.end method

.method public abstract isPeerRingerSyncSupport()Z
.end method

.method public abstract isSupportMms()Z
.end method

.method public abstract isSupportVirtualCommSubDevice()Z
.end method

.method public abstract isVirtualCommMainDevice()Z
.end method

.method public abstract isVirtualCommSmsShareEnable()Z
.end method

.method public abstract isVirtualCommSubDevice()Z
.end method

.method public abstract isVirtualCommSupport()Z
.end method

.method public abstract isWifiOnly()Z
.end method

.method public abstract removeVirtualCommStateListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V
.end method

.method public abstract removeVirtualCommSubDeviceListener(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V
.end method

.method public abstract updateRcsStatus(Z)V
.end method
