.class Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$a;
.super Ljava/lang/Object;
.source "SettingsBasicFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->h4(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$a;->b:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$a;->b:Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->z3(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/ui/y0;->d(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
