.class public Lcom/android/mms/ui/debug/DebugMmsConfigItemView;
.super Landroid/widget/LinearLayout;
.source "DebugMmsConfigItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/Switch;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;

.field private g:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/ui/debug/DebugMmsConfigItemView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->g:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;)V
    .locals 1

    .line 1
    iput-object p4, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->f:Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p4, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p4, 0x0

    .line 20
    const/4 v0, -0x1

    .line 21
    sparse-switch p1, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string p1, "bool"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    const-string p1, "int"

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    const-string p1, "string"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, p4

    .line 57
    :goto_0
    const/16 p1, 0x8

    .line 58
    .line 59
    packed-switch v0, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->c:Landroid/widget/Switch;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p1, "Unexpected keytype: "

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "MessagingApp"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_0
    iget-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->c:Landroid/widget/Switch;

    .line 96
    .line 97
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->c:Landroid/widget/Switch;

    .line 106
    .line 107
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_1
    iget-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->b:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->c:Landroid/widget/Switch;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->b:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_2
        0x197ef -> :sswitch_1
        0x2e3aea -> :sswitch_0
    .end sparse-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->f:Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, v0, p0, p2}, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->f:Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;

    iget-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "bool"

    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->g:Landroid/widget/EditText;

    .line 4
    iget-object v1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->g:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    const-string v0, "int"

    iget-object v1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->g:Landroid/widget/EditText;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->g:Landroid/widget/EditText;

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 9
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->g:Landroid/widget/EditText;

    .line 12
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x104000a

    .line 13
    invoke-virtual {v1, v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    .line 16
    new-instance v2, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$a;

    invoke-direct {v2, p0, p1}, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$a;-><init>(Lcom/android/mms/ui/debug/DebugMmsConfigItemView;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 17
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a05ff

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a05e9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a05ae

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/Switch;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->c:Landroid/widget/Switch;

    .line 36
    .line 37
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->c:Landroid/widget/Switch;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
