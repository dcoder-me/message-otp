.class Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$b;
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
    iput-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$b;->a:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p0, "server_message"

    .line 2
    .line 3
    const-string p2, "disagree"

    .line 4
    .line 5
    invoke-static {p0, p2}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
