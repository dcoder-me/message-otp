.class Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;
.super Lcom/oplus/mms/foundation/libscheduler/j;
.source "NetworkMessageSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/j<",
        "Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/j;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;->b(Landroid/os/Message;Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b(Landroid/os/Message;Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V
    .locals 1

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "handleMessage,msgType="

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "NetworkMessageSettingsFragment"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const p1, 0xf4240

    .line 26
    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->I3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p2, p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
