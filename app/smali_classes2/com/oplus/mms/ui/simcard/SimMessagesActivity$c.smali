.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;
.super Ljava/lang/Object;
.source "SimMessagesActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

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
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0044

    .line 6
    .line 7
    .line 8
    const v1, 0xbec1fd3

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const v0, 0x7f0a0052

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const v0, 0x7f0a0070

    .line 21
    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string p1, "SimMessagesActivity"

    .line 28
    .line 29
    const-string v0, "It\'s impossible to trigger here and replaced with its actionViewClass."

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->A()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->C0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    move p1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v3

    .line 49
    :goto_0
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->w0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->p0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v4, 0x7f1204db

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->w0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->p0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v4, 0x7f1204d8

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->d()V

    .line 111
    .line 112
    .line 113
    xor-int/lit8 p0, p1, 0x1

    .line 114
    .line 115
    invoke-static {v1, p0, v3}, Lej/g;->c(III)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->c()V

    .line 122
    .line 123
    .line 124
    const p0, 0xbec1fd2

    .line 125
    .line 126
    .line 127
    const-string p1, "manage_sim_messages_edit"

    .line 128
    .line 129
    invoke-static {p0, p1}, Lej/g;->d(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->A()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-lez p1, :cond_6

    .line 138
    .line 139
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 140
    .line 141
    invoke-static {p1, v3}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->w0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;->a:Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->f()V

    .line 164
    .line 165
    .line 166
    const/4 p0, -0x1

    .line 167
    invoke-static {v1, p0, v3}, Lej/g;->c(III)V

    .line 168
    .line 169
    .line 170
    :goto_2
    return v2
.end method
