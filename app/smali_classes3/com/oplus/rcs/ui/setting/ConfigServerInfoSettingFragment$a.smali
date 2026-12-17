.class Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment$a;
.super Ljava/lang/Object;
.source "ConfigServerInfoSettingFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->a3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment$a;->a:Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment$a;->a:Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "input_method"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment$a;->a:Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->Z2(Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment$a;->a:Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;->Z2(Lcom/oplus/rcs/ui/setting/ConfigServerInfoSettingFragment;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
