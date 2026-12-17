.class Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$3;
.super Ljava/lang/Object;
.source "RcsSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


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


# direct methods
.method constructor <init>(Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$3;->this$0:Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;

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
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment$3;->this$0:Lcom/juphoon/service/rcs/RcsSettingActivity$RcsSettingFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "input_method"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
