.class public Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;
.super Lcom/oplus/mms/ui/BaseActionBarActivity;
.source "RcsRegisterActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private m:Lcom/coui/appcompat/edittext/COUIEditText;

.field private n:Landroidx/appcompat/widget/AppCompatButton;

.field private o:Landroidx/appcompat/widget/AppCompatTextView;

.field private p:Z

.field private q:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseActionBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->p:Z

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$c;-><init>(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->q:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic k0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method private q0()V
    .locals 5

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->Y0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 10
    .line 11
    sget v0, Lcom/oplus/rcs/ui/k0;->X0:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 20
    .line 21
    sget v0, Lcom/oplus/rcs/ui/k0;->N:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "+"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->getCountryPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneNoCountryPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x5

    .line 100
    if-eq v0, v1, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x2

    .line 107
    if-ne v0, v1, :cond_2

    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 125
    .line 126
    new-instance v1, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$a;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$a;-><init>(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    new-instance v1, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$b;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$b;-><init>(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j0()V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/l0;->u:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "countryName"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const-string v1, "countryNumber"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    new-instance v1, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity$d;-><init>(Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/oplus/rcs/ui/k0;->X0:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsLoginByMsisdn(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/k;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget v0, Lcom/oplus/rcs/ui/k0;->N:I

    .line 120
    .line 121
    if-ne p1, v0, :cond_2

    .line 122
    .line 123
    new-instance p1, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 126
    .line 127
    .line 128
    const-class v0, Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 129
    .line 130
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const/16 v0, 0xc

    .line 134
    .line 135
    invoke-static {p0, p1, v0}, Lzg/a;->j(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseActionBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/q;->a(Landroid/content/Context;J)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->q0()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    const-string p1, "input_method"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->m:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->c()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lkj/e;->f()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->p:Z

    .line 59
    .line 60
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->q:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->addCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->q:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->removeCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 p3, 0x32

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    if-le p2, p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 11
    .line 12
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    sget p1, Lza/j;->m1:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 53
    .line 54
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 58
    .line 59
    invoke-virtual {p0, p4}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
