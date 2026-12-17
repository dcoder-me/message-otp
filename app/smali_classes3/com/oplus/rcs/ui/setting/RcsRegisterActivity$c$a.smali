.class Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;
.super Ljava/lang/Object;
.source "RcsRegisterActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->onLoginStateChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->b:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->b:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->b:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->b:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->k0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->a:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->b:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->b:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 50
    .line 51
    sget v0, Lza/j;->A1:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c$a;->b:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;->a:Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 68
    .line 69
    sget v0, Lza/j;->y1:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
