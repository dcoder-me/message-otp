.class final Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;
.super Landroid/telephony/TelephonyCallbackExt;
.source "VirtualCommState.kt"

# interfaces
.implements Landroid/telephony/TelephonyCallbackExt$VirtualCommServiceStateListener;
.implements Landroid/telephony/TelephonyCallbackExt$VirtualCommEnabledListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "VirtualCommServiceStateCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;",
        "Landroid/telephony/TelephonyCallbackExt;",
        "Landroid/telephony/TelephonyCallbackExt$VirtualCommServiceStateListener;",
        "Landroid/telephony/TelephonyCallbackExt$VirtualCommEnabledListener;",
        "<init>",
        "(Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;)V",
        "Lcom/oplus/virtualcomm/VirtualCommServiceState;",
        "serviceState",
        "Ljv/q;",
        "onVirtualcommServiceStateChanged",
        "(Lcom/oplus/virtualcomm/VirtualCommServiceState;)V",
        "",
        "switches",
        "onVirtualcommEnabledChanged",
        "([Z)V",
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
.field final synthetic this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/TelephonyCallbackExt;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVirtualcommEnabledChanged([Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, v1}, Lkotlin/collections/h;->K([ZI)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "onVirtualCommEnabledChanged, SmsShareSwitch="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ", isSmsShareEnable="

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "VirtualCommState"

    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->access$updateRcsEnableState(Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->notifyVirtualCommSmsShareStateChanged(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onVirtualcommServiceStateChanged(Lcom/oplus/virtualcomm/VirtualCommServiceState;)V
    .locals 3

    .line 1
    const-string v0, "serviceState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/oplus/virtualcomm/VirtualCommServiceState;->getState()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "onVirtualCommServiceStateChanged, ServiceState="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ", isSmsShareEnable="

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "VirtualCommState"

    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->access$updateRcsEnableState(Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState$VirtualCommServiceStateCallback;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommState;->notifyVirtualCommSmsShareStateChanged(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
