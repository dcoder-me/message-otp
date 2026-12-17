.class Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$a;
.super Ljava/lang/Object;
.source "RcsRegisterActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->q0()V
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 7
    .line 8
    const-class v1, Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$a;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lzg/a;->j(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
