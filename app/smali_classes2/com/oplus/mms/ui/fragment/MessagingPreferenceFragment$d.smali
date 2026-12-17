.class Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;
.super Landroid/os/Handler;
.source "MessagingPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mHandler handle message.what = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MessagingPreferenceFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Landroid/os/Message;->what:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 31
    .line 32
    const p1, 0x7f1204fa

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->u3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->i3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroidx/appcompat/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->i3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->k3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->j3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->l3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->k3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "sim_status"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->j3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, "phone_status"

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->i3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroidx/appcompat/app/AlertDialog;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$d;->a:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->l3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog;->f(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return-void
.end method
