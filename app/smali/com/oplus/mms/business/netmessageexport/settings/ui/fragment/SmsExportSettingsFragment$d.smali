.class public final Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$d;
.super Ljava/lang/Object;
.source "SmsExportSettingsFragment.kt"

# interfaces
.implements Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->E3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$d",
        "Lcom/oplus/mms/business/netmessageexport/activate/logic/receiver/ActiveStateReceiver$a;",
        "",
        "result",
        "",
        "slotId",
        "Ljv/q;",
        "a",
        "(ZI)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$d;->a:Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->g3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "ActiveStatueReceiver onResult:invoke. result: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$d;->a:Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->l3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment$d;->a:Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->i3(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
