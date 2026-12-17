.class final Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SmsExportDoubleSimDialogManager.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;->n(Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "t",
        "Ljv/q;",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$show$1;->this$0:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$show$1;->this$0:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;->e(Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;)Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$show$1;->this$0:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;->d(Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;)Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/b;->l()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/fragment/SmsExportSettingsFragment;->A3(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$show$1;->this$0:Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;->g()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$show$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
