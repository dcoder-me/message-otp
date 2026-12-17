.class Lcom/android/mms/ui/contact/k$g;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/contact/k;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->J2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/k$o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/android/mms/ui/contact/k$o;->w1()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "com.android.contacts"

    .line 32
    .line 33
    const/high16 v1, 0x20000

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->w(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    const/16 v1, 0x7b

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->b()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f1200a3

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p1, v3}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/android/mms/ui/contact/k;->L2(Lcom/android/mms/ui/contact/k;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/android/mms/ui/contact/k;->K2(Lcom/android/mms/ui/contact/k;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :cond_0
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/android/ex/chips/RecipientEditTextView;->getAllRecipients()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, p1, v2}, Lcom/android/mms/ui/contact/k;->V2(Lcom/android/mms/ui/contact/k;Landroid/content/Intent;Ljava/util/List;)I

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/android/mms/ui/contact/k;->M2(Lcom/android/mms/ui/contact/k;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v2, "MAX_COUNT"

    .line 100
    .line 101
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v1, "SELECTED_CONTACT_EMAIL"

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x85

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-class v3, Lcom/oplus/mms/ui/contact/ContactPickerActivity;

    .line 121
    .line 122
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/android/mms/ui/contact/k;->P2(Lcom/android/mms/ui/contact/k;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    iget-object v3, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/android/mms/ui/contact/k;->P2(Lcom/android/mms/ui/contact/k;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_2

    .line 149
    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/android/mms/ui/contact/k;->P2(Lcom/android/mms/ui/contact/k;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    const-string v3, "intent_select_phone_number"

    .line 162
    .line 163
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lcom/android/ex/chips/RecipientEditTextView;->getAllRecipients()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    const-string v3, "intent_select_recipient_entry"

    .line 182
    .line 183
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 187
    .line 188
    iget-boolean v2, v2, Lcom/android/mms/ui/contact/k;->w:Z

    .line 189
    .line 190
    const-string v3, "is_create_group_mode"

    .line 191
    .line 192
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 196
    .line 197
    invoke-static {v2, p1, v1}, Lzg/a;->l(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$g;->a:Lcom/android/mms/ui/contact/k;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_4

    .line 207
    .line 208
    const p1, 0x7f010085

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 212
    .line 213
    .line 214
    :cond_4
    return-void
.end method
