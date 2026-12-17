.class Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;
.super Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;
.source "RcsRegisterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoginStateChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->p0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 17
    .line 18
    new-instance v1, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;-><init>(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onLogout()V
    .locals 0

    .line 1
    return-void
.end method
