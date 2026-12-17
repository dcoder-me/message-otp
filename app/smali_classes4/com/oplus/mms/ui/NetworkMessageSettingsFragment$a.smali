.class Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;
.super Ljava/lang/Object;
.source "NetworkMessageSettingsFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->P4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;->a:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;->b()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b()Ljv/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;->a:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/statement/l;->D()V

    .line 2
    .line 3
    .line 4
    const-string p2, "server_message"

    .line 5
    .line 6
    const-string v0, "agree"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;->a:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p0, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;->a:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lcom/oplus/mms/ui/c2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/c2;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lcom/oplus/mms/statement/StatementHelper;->p0(Landroid/content/Context;Luv/a;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
