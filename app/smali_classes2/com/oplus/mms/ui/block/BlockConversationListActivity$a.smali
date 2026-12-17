.class Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;
.super Ljava/lang/Object;
.source "BlockConversationListActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/block/BlockConversationListActivity;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :sswitch_0
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->j0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/ui/block/k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/block/k;->B3(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_1
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 22
    .line 23
    const-string v1, "click_item"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->n0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->c()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :sswitch_2
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/v0;->G(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_3
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->j0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/ui/block/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/k;->o3()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->j0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/ui/block/k;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/k;->s3()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne p1, v1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->j0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/ui/block/k;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/k;->i3()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const v1, 0x7f1204d8

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->j0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Lcom/oplus/mms/ui/block/k;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/k;->J3()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->m0(Lcom/oplus/mms/ui/block/BlockConversationListActivity;)Landroid/view/MenuItem;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v1, 0x7f1204db

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->e()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->d()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :sswitch_4
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationListActivity$a;->a:Lcom/oplus/mms/ui/block/BlockConversationListActivity;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/BlockConversationListActivity;->f()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return v0

    .line 126
    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        0x7f0a0044 -> :sswitch_4
        0x7f0a0070 -> :sswitch_3
        0x7f0a00dc -> :sswitch_2
        0x7f0a0253 -> :sswitch_1
        0x7f0a0382 -> :sswitch_0
    .end sparse-switch
.end method
