.class Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$2;
.super Ljava/lang/Object;
.source "RcsSettingActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;->showEnterMsisdn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;

.field final synthetic val$et:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$2;->this$0:Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$2;->val$et:Landroid/widget/EditText;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$2;->val$et:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$2;->this$0:Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "msisdn is empty"

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsLoginByMsisdn(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$2;->this$0:Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;->access$100(Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;)Landroid/preference/PreferenceScreen;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
