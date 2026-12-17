.class public Lcom/android/mms/ui/contact/k;
.super Landroidx/fragment/app/Fragment;
.source "ContactPickerFragment.java"

# interfaces
.implements Lcom/android/mms/datamodel/data/b$a;
.implements Lcom/android/mms/ui/contact/ContactListItemView$a;
.implements Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;
.implements Landroidx/appcompat/widget/Toolbar$g;
.implements Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;
.implements Lcom/oplus/mms/ui/contacts/ContactGroupItemView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/contact/k$o;,
        Lcom/android/mms/ui/contact/k$p;,
        Lcom/android/mms/ui/contact/k$q;
    }
.end annotation


# instance fields
.field private A:Lcom/oplus/mms/ui/contact/ContactPicker;

.field private B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

.field private a:Lcom/android/mms/ui/contact/k$o;

.field private b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private f:I

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation
.end field

.field private i:J

.field private j:Landroid/widget/Toast;

.field private k:Landroidx/appcompat/app/AlertDialog;

.field private l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private m:Landroid/os/Handler;

.field final mBinding:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroid/widget/ImageButton;

.field private o:Landroid/widget/ImageButton;

.field private p:Z

.field private q:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

.field private r:Z

.field private s:Z

.field private t:Lcom/oplus/mms/foundation/libui/widget/UnderLineView;

.field private u:I

.field private final v:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;

.field public w:Z

.field public x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/mms/ui/contact/k;->mBinding:Lh1/c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-wide/16 v1, -0x1

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/android/mms/ui/contact/k;->i:J

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/android/mms/ui/contact/k;->m:Landroid/os/Handler;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->r:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->s:Z

    .line 32
    .line 33
    const/16 v1, 0xc8

    .line 34
    .line 35
    iput v1, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 36
    .line 37
    new-instance v1, Lcom/android/mms/ui/contact/k$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/android/mms/ui/contact/k$a;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/android/mms/ui/contact/k;->v:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->w:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->x:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 51
    .line 52
    return-void
.end method

.method private A3(Lqm/g;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->setContactChipsListener(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/ex/chips/RecipientEditTextView;->getSelectedRecipients()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lqm/g;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lqm/b;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/android/mms/datamodel/DataModel;->i()Lcom/android/mms/datamodel/data/a;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5}, Lqm/b;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v5}, Lqm/b;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v5}, Lqm/b;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    invoke-virtual {v5}, Lqm/b;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v15

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v8, 0x28

    .line 75
    .line 76
    const/4 v10, -0x1

    .line 77
    const/4 v11, 0x0

    .line 78
    move-object v7, v14

    .line 79
    invoke-static/range {v7 .. v18}, Lp1/k;->c(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v7, v6

    .line 88
    move-object v8, v5

    .line 89
    invoke-virtual/range {v7 .. v12}, Lcom/android/mms/datamodel/data/a;->b(Lcom/android/ex/chips/RecipientEntry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Lcom/android/mms/ui/contact/k;->C(Lcom/android/mms/datamodel/data/a;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/16 v5, 0x64

    .line 116
    .line 117
    if-le v4, v5, :cond_2

    .line 118
    .line 119
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/contact/k;->P3()V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v4, v0, Lcom/android/mms/ui/contact/k;->m:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance v5, Lcom/android/mms/ui/contact/k$j;

    .line 125
    .line 126
    invoke-direct {v5, v0, v2, v3, v1}, Lcom/android/mms/ui/contact/k$j;-><init>(Lcom/android/mms/ui/contact/k;ILjava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private B3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "extra_suppress_ime_init"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "ContactPickerFragment"

    .line 23
    .line 24
    const-string v0, "removeSuppressIme"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic C2(Lcom/android/mms/ui/contact/k;Lcom/android/ex/chips/RecipientEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->s3(Lcom/android/ex/chips/RecipientEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C3(Landroid/content/Intent;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/contact/k;->k3(Landroid/content/Intent;Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/android/ex/chips/RecipientEditTextView;->getAllRecipients()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/android/ex/chips/RecipientEntry;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/android/ex/chips/RecipientEntry;

    .line 70
    .line 71
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x1

    .line 79
    if-gt v5, v6, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v3, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 91
    .line 92
    if-le v0, v3, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->j:Landroid/widget/Toast;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v3, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 104
    .line 105
    if-ge v0, v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/android/ex/chips/RecipientEntry;

    .line 141
    .line 142
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget v3, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 150
    .line 151
    if-lt v0, v3, :cond_3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/android/ex/chips/RecipientEntry;

    .line 188
    .line 189
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    :goto_3
    invoke-direct {p0, v2, v1}, Lcom/android/mms/ui/contact/k;->b3(Ljava/util/List;Ljava/util/Collection;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static synthetic D2(Lcom/android/mms/ui/contact/k;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/contact/k;->t3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D3()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->n3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->E3()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    const/4 v2, -0x2

    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public static synthetic E2(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/mms/ui/contact/k;->u3(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E3()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a00a9

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static synthetic F2(Lcom/android/mms/ui/contact/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->r3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G2(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/android/mms/ui/contact/k;->v3(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H2(Lcom/android/mms/ui/contact/k;)Landroid/widget/Toast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->j:Landroid/widget/Toast;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I2(Lcom/android/mms/ui/contact/k;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->m:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private I3(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->n3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->s:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->E3()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->w(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    xor-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->s:Z

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "setHostGradientBlurEnabled "

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "ContactPickerFragment"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic J2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/k$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 2
    .line 3
    return-object p0
.end method

.method private J3(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v0, 0x7f0a0684

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic K2(Lcom/android/mms/ui/contact/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic L2(Lcom/android/mms/ui/contact/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method private L3(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->p3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 18
    .line 19
    const p1, 0x7f120040

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 29
    .line 30
    const p1, 0x7f1205f5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 38
    .line 39
    const p1, 0x7f12035b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic M2(Lcom/android/mms/ui/contact/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 2
    .line 3
    return p0
.end method

.method private M3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f120269

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f120268

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f12013f

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/android/mms/ui/contact/d;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/android/mms/ui/contact/d;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 40
    .line 41
    .line 42
    const p0, 0x104000a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method static bridge synthetic N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    return-object p0
.end method

.method private N3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/android/mms/ui/contact/k;->o3(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "showIme-isSuppress:"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "ContactPickerFragment"

    .line 29
    .line 30
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lrg/a;->a()Lrg/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 40
    .line 41
    invoke-virtual {v1, v0, p0}, Lrg/a;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method static bridge synthetic O2(Lcom/android/mms/ui/contact/k;)Lcom/oplus/mms/foundation/libui/widget/UnderLineView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->t:Lcom/oplus/mms/foundation/libui/widget/UnderLineView;

    .line 2
    .line 3
    return-object p0
.end method

.method private O3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->c:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/android/mms/ui/contact/k$k;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/android/mms/ui/contact/k$k;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lp1/k0;->g(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic P2(Lcom/android/mms/ui/contact/k;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private P3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->k:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1204e6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/android/mms/ui/contact/k;->k:Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->k:Landroidx/appcompat/app/AlertDialog;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lch/i;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->k:Landroidx/appcompat/app/AlertDialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->k:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method static bridge synthetic Q2(Lcom/android/mms/ui/contact/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/contact/k;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method private Q3(Landroid/view/View;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->x:Z

    .line 3
    .line 4
    new-instance v1, Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;->showAsDropDown(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->w:Z

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;->a(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f08064b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;->a:Landroid/widget/RadioButton;

    .line 47
    .line 48
    new-instance v2, Lcom/android/mms/ui/contact/k$c;

    .line 49
    .line 50
    invoke-direct {v2, p0, p2, v1}, Lcom/android/mms/ui/contact/k$c;-><init>(Lcom/android/mms/ui/contact/k;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;->b:Landroid/widget/RadioButton;

    .line 57
    .line 58
    new-instance v2, Lcom/android/mms/ui/contact/k$d;

    .line 59
    .line 60
    invoke-direct {v2, p0, p2, v1}, Lcom/android/mms/ui/contact/k$d;-><init>(Lcom/android/mms/ui/contact/k;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/android/mms/ui/contact/k$e;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Lcom/android/mms/ui/contact/k$e;-><init>(Lcom/android/mms/ui/contact/k;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic R2(Lcom/android/mms/ui/contact/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 2
    .line 3
    return-void
.end method

.method private R3(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Landroid/transition/Explode;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/transition/Explode;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->d:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v0}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    sget v1, Lp1/k0;->b:I

    .line 24
    .line 25
    int-to-long v1, v1

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lp1/k0;->e:Landroid/view/animation/Interpolator;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/android/mms/ui/contact/k$l;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/android/mms/ui/contact/k$l;-><init>(Lcom/android/mms/ui/contact/k;Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic S2(Lcom/android/mms/ui/contact/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S3(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->n3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-lez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->I3(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic T2(Lcom/android/mms/ui/contact/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->i3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T3(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->E3()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->c:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const v1, 0x7f0a018d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    :goto_0
    new-instance v1, Lcom/android/mms/ui/contact/i;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0, p0}, Lcom/android/mms/ui/contact/i;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/android/mms/ui/contact/j;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/android/mms/ui/contact/j;-><init>(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic U2(Lcom/android/mms/ui/contact/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/android/mms/ui/contact/k;Landroid/content/Intent;Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/contact/k;->y3(Landroid/content/Intent;Ljava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic W2(Lcom/android/mms/ui/contact/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->B3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W3(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget v1, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v1, v3, :cond_5

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-eq v1, p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    if-eq v1, p1, :cond_0

    .line 25
    .line 26
    const-string p0, "Unsupported contact picker mode!"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->n:Landroid/widget/ImageButton;

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->n:Landroid/widget/ImageButton;

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->O3()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->d:Landroid/view/View;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iput-object v0, p0, Lcom/android/mms/ui/contact/k;->d:Landroid/view/View;

    .line 79
    .line 80
    :cond_3
    invoke-direct {p0, v4}, Lcom/android/mms/ui/contact/k;->R3(Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->n:Landroid/widget/ImageButton;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->n3()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-direct {p0, v3}, Lcom/android/mms/ui/contact/k;->I3(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->n:Landroid/widget/ImageButton;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->O3()V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_0
    return-void
.end method

.method static bridge synthetic X2(Lcom/android/mms/ui/contact/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->N3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/android/mms/ui/contact/k;Landroid/view/View;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/contact/k;->Q3(Landroid/view/View;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/android/mms/ui/contact/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->S3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/android/mms/ui/contact/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->W3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b3(Ljava/util/List;Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "onActivityResult entries = "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", numbers = "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "ContactPickerFragment"

    .line 42
    .line 43
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-ltz v1, :cond_3

    .line 47
    .line 48
    if-ne v1, v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->setContactChipsListener(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 62
    .line 63
    const/16 p2, 0x64

    .line 64
    .line 65
    if-le v1, p2, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->P3()V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcom/android/mms/ui/contact/k;->p:Z

    .line 72
    .line 73
    iget-object p2, p0, Lcom/android/mms/ui/contact/k;->m:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v0, Lcom/android/mms/ui/contact/h;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/contact/h;-><init>(Lcom/android/mms/ui/contact/k;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method private c3(Lqm/g;Lcom/oplus/mms/ui/contacts/ContactGroupItemView;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->setContactChipsListener(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lqm/g;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move/from16 v5, p4

    .line 29
    .line 30
    move v6, v4

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_6

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lqm/b;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Lcom/android/mms/datamodel/DataModel;->i()Lcom/android/mms/datamodel/data/a;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v7}, Lqm/b;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-virtual {v7}, Lqm/b;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v7}, Lqm/b;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v21

    .line 65
    invoke-virtual {v7}, Lqm/b;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v17

    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v10, 0x28

    .line 74
    .line 75
    const/4 v12, -0x1

    .line 76
    const/4 v13, 0x0

    .line 77
    move-object/from16 v9, v16

    .line 78
    .line 79
    move-wide/from16 v14, v21

    .line 80
    .line 81
    invoke-static/range {v9 .. v20}, Lp1/k;->c(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    move-object v9, v8

    .line 90
    move-object v10, v7

    .line 91
    invoke-virtual/range {v9 .. v14}, Lcom/android/mms/datamodel/data/a;->b(Lcom/android/ex/chips/RecipientEntry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v0, v7}, Lcom/android/mms/ui/contact/k;->s1(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_1

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v0, v8}, Lcom/android/mms/ui/contact/k;->C(Lcom/android/mms/datamodel/data/a;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_5

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    if-nez p3, :cond_3

    .line 115
    .line 116
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_0

    .line 125
    .line 126
    if-gtz v5, :cond_2

    .line 127
    .line 128
    :goto_1
    move v4, v7

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    if-gtz v5, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/16 v3, 0x64

    .line 179
    .line 180
    if-le v1, v3, :cond_7

    .line 181
    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/contact/k;->P3()V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-object v1, v0, Lcom/android/mms/ui/contact/k;->m:Landroid/os/Handler;

    .line 186
    .line 187
    new-instance v3, Lcom/android/mms/ui/contact/k$i;

    .line 188
    .line 189
    invoke-direct {v3, v0, v2, v4, v6}, Lcom/android/mms/ui/contact/k$i;-><init>(Lcom/android/mms/ui/contact/k;Ljava/util/List;ZI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private d3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    const v0, 0x7f08060e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbh/b;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f080396

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private e3(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->E3()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0a01a2

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v2, v1}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->n(Landroid/app/Activity;ILandroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->s:Z

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "applyNewConversationAppBarStyle gradientBlur=false host="

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v3, "null"

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "ContactPickerFragment"

    .line 52
    .line 53
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lbh/b;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lcom/oplus/mms/ui/conversation/d;->a(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0a018c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    if-lez p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, p2, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v3, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-direct {p0, v0}, Lcom/android/mms/ui/contact/k;->T3(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private f3(Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEditTextView;->getAllRecipients()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v2, Lcom/android/mms/ui/contact/g;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/android/mms/ui/contact/g;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNullElseGet(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "onActivityResult: already selected count: entrySize="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " numberSize="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "ContactPickerFragment"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p0, p1, v2}, Lcom/android/mms/ui/contact/k;->k3(Landroid/content/Intent;Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/2addr v2, v4

    .line 72
    iget v4, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 73
    .line 74
    if-le v2, v4, :cond_0

    .line 75
    .line 76
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->j:Landroid/widget/Toast;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget v4, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 86
    .line 87
    if-ge v2, v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/android/ex/chips/RecipientEntry;

    .line 117
    .line 118
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget v4, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 126
    .line 127
    if-ne v3, v4, :cond_1

    .line 128
    .line 129
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/android/mms/ui/contact/k;->b3(Ljava/util/List;Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    const-string p0, "onActivityResult: already max count"

    .line 134
    .line 135
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private h3()V
    .locals 6

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->p3()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/ust/utils/c;->j(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/android/mms/ui/contact/k;->i:J

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/android/ex/chips/RecipientEntry;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-static {v0}, Lcom/oplus/ust/utils/h;->b(Ljava/util/List;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->M3()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lcom/android/mms/ui/contact/k$q;

    .line 135
    .line 136
    iget-wide v4, p0, Lcom/android/mms/ui/contact/k;->i:J

    .line 137
    .line 138
    invoke-direct {v3, v4, v5, v0, v1}, Lcom/android/mms/ui/contact/k$q;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void

    .line 158
    :cond_8
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->M3()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    :goto_1
    return-void

    .line 163
    :cond_a
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->w3()V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void
.end method

.method private i3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->k:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->k:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private k3(Landroid/content/Intent;Ljava/util/HashMap;)Ljava/util/LinkedHashMap;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->c(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "ContactPickerFragment"

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v0, "getEntriesToAdd: result is null"

    .line 23
    .line 24
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v6, "getEntriesToAdd: selected count "

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lpf/b;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Lpf/b;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5}, Lpf/b;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v5}, Lpf/b;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    invoke-virtual {v5}, Lpf/b;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v5}, Lpf/b;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    const-string v16, ""

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v7, 0x28

    .line 95
    .line 96
    const/4 v9, -0x1

    .line 97
    const-string v10, ""

    .line 98
    .line 99
    invoke-static/range {v6 .. v17}, Lp1/k;->c(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v0, v6}, Lcom/android/mms/ui/contact/k;->s1(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_2

    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v7, "getEntriesToAdd: invalidNumber entry "

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_3

    .line 151
    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v7, "getEntriesToAdd: duplicate entry "

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object v7, v0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 182
    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_5

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v7, "getEntriesToAdd: exist entry "

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7}, Lff/b;->r(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    const-string v5, "getEntriesToAdd: Does not meet the blacklist and whitelist requirements"

    .line 237
    .line 238
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_6
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v1, "getEntriesToAdd: "

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, " entries to add"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v3
.end method

.method private l3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, p1, v0}, Lcom/android/ex/chips/RecipientEntry;->constructGeneratedEntry(Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private m3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    const v1, 0x7f0a0044

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 40
    .line 41
    const v1, 0x7f0803f2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 48
    .line 49
    new-instance v1, Lcom/android/mms/ui/contact/k$n;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/android/mms/ui/contact/k$n;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, -0x2

    .line 71
    invoke-direct {v1, v4, v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(III)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;->a:Landroid/widget/ImageView;

    .line 80
    .line 81
    new-instance v2, Lcom/android/mms/ui/contact/k$b;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lcom/android/mms/ui/contact/k$b;-><init>(Lcom/android/mms/ui/contact/k;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private n3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/oplus/mms/ui/main/m1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 11
    .line 12
    instance-of v0, v0, Lcom/oplus/mms/ui/main/m1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const-string v0, "conversation_id"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string v0, "-1"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    :cond_3
    const/4 v1, 0x1

    .line 43
    :cond_4
    return v1
.end method

.method private o3(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "extra_suppress_ime_init"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private p3()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private q3()Z
    .locals 6

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getSelectedDestinations()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    return v3

    .line 28
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/android/ex/chips/RecipientEntry;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v2, v5}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    return v3

    .line 87
    :cond_6
    return v1
.end method

.method private synthetic r3(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/android/ex/chips/RecipientEditTextView;->F2(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->setContactChipsListener(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "onActivityResult hasFocus = "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", mContactPickingMode = "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "ContactPickerFragment"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, v0, p1}, Lcom/android/mms/ui/contact/k;->u(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/k;->F3()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->i3()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/android/mms/ui/contact/k;->p:Z

    .line 70
    .line 71
    return-void
.end method

.method private synthetic s3(Lcom/android/ex/chips/RecipientEntry;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lnj/e;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/android/mms/ui/contact/k;->w:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->o(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p1, 0x7f12030a

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const v1, 0x7f12065b

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Lcom/oplus/ust/utils/h;->a(Ljava/util/Set;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const p0, 0x7f1203d6

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget v0, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 100
    .line 101
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v0, v2

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v3, "onRecipientEntryItemClicked, canAppendRecipientCount = "

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "ContactPickerFragment"

    .line 126
    .line 127
    invoke-static {v3, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-gtz v0, :cond_4

    .line 131
    .line 132
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->j:Landroid/widget/Toast;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/contact/k;->s1(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/k;->U3()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    invoke-static {p1}, Lp1/j;->f(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->n3(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0, v1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->S0(Lcom/android/ex/chips/RecipientEntry;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, v1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void
.end method

.method private synthetic t3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic u3(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    if-eq v1, p0, :cond_1

    .line 17
    .line 18
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p2, p1, p0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private static synthetic v3(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getRecipientParticipantDataForConversationCreation()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v1, v2, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/oplus/ust/utils/h;->e(Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0x7f1203d6

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v4}, Lrq/h;->l(ZZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-le v0, v1, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Lp1/k0;->J(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/k;->g3()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {v0, v4}, Lcom/oplus/ust/utils/h;->d(Ljava/util/ArrayList;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v4, v2}, Lrq/h;->l(ZZ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-le v1, v2, :cond_2

    .line 67
    .line 68
    invoke-static {v3}, Lp1/k0;->J(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "maybeGetOrCreateConversation count = "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "ContactPickerFragment"

    .line 94
    .line 95
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 106
    .line 107
    const-string v1, "-1"

    .line 108
    .line 109
    invoke-interface {v0, v1}, Lcom/android/mms/ui/contact/k$o;->F1(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/a;->x()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iput-object v2, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Lcom/android/mms/datamodel/data/b;->v(I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const p0, 0x7f120867

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_6

    .line 144
    .line 145
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    new-instance v1, Lcom/android/mms/ui/contact/k$p;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/android/mms/ui/contact/k$p;-><init>(Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 155
    .line 156
    invoke-static {v3}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->getConversationType(Z)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v0, v2, v1, v3}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->getOrCreateConversation(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;I)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 165
    .line 166
    :cond_6
    :goto_0
    return-void
.end method

.method private y3(Landroid/content/Intent;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/android/ex/chips/RecipientEntry;

    .line 32
    .line 33
    new-instance v1, Lpf/b;

    .line 34
    .line 35
    invoke-direct {v1}, Lpf/b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Lpf/b;->g(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lpf/b;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lpf/b;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p2, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 64
    .line 65
    invoke-virtual {p2, p1, p0}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->d(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method


# virtual methods
.method public A1(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqm/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public C(Lcom/android/mms/datamodel/data/a;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public C0(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 9
    .line 10
    .line 11
    const-string p1, "MessagingApp"

    .line 12
    .line 13
    const-string p2, "onGetOrCreateConversationFailed"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 20
    .line 21
    return-void
.end method

.method public F3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->t:Lcom/oplus/mms/foundation/libui/widget/UnderLineView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/oplus/mms/foundation/libui/widget/UnderLineView;->setFocus(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/android/mms/ui/contact/k$o;->Q1(Z)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->O3()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public G0(Lcom/android/mms/datamodel/data/a;Lcom/android/mms/ui/contact/ContactListItemView;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/k;->C(Lcom/android/mms/datamodel/data/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->w:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->e()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->o(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f12030a

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget v0, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iput-object p2, p0, Lcom/android/mms/ui/contact/k;->d:Landroid/view/View;

    .line 56
    .line 57
    :cond_1
    iget p2, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr p2, v0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "onContactListItemClicked, canAppendRecipientCount = "

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "ContactPickerFragment"

    .line 84
    .line 85
    invoke-static {v2, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-gtz p2, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->j:Landroid/widget/Toast;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget v0, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 97
    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    iget v0, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 101
    .line 102
    if-ge p2, v0, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/contact/k;->s1(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const/high16 p1, 0x7f100000

    .line 144
    .line 145
    invoke-static {p0, p1, v1}, Leh/c;->f(Landroid/content/Context;II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->S0(Lcom/android/ex/chips/RecipientEntry;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget p2, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 160
    .line 161
    if-eq p2, v1, :cond_6

    .line 162
    .line 163
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a;->k()Lcom/android/ex/chips/RecipientEntry;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->C2(Lcom/android/ex/chips/RecipientEntry;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_0
    return-void
.end method

.method public G3(IZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setContactPickingMode, mContactPickingMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mode = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ContactPickerFragment"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 34
    .line 35
    if-eq v0, p1, :cond_7

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    if-eq p1, v2, :cond_6

    .line 44
    .line 45
    :cond_0
    const/4 v3, 0x3

    .line 46
    if-ne v0, v3, :cond_1

    .line 47
    .line 48
    if-eq p1, v2, :cond_6

    .line 49
    .line 50
    :cond_1
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    if-eq p1, v3, :cond_6

    .line 53
    .line 54
    :cond_2
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    if-eq p1, v3, :cond_6

    .line 57
    .line 58
    :cond_3
    const/4 v2, 0x4

    .line 59
    if-ne v0, v3, :cond_4

    .line 60
    .line 61
    if-eq p1, v2, :cond_6

    .line 62
    .line 63
    :cond_4
    if-ne v0, v2, :cond_5

    .line 64
    .line 65
    if-ne p1, v3, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/4 v1, 0x0

    .line 69
    :cond_6
    :goto_0
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 70
    .line 71
    .line 72
    iput p1, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/android/mms/ui/contact/k;->W3(Z)V

    .line 75
    .line 76
    .line 77
    :cond_7
    return-void
.end method

.method public H(Lqm/g;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lqm/g;->b()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lp1/c0;->F()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lqm/g;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move v3, v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lqm/b;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Lqm/b;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, v2}, Lp1/c0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v3, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v0

    .line 67
    move v3, v1

    .line 68
    :cond_3
    :goto_1
    if-lez v3, :cond_5

    .line 69
    .line 70
    if-ne v3, v1, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v0, 0x1

    .line 75
    :cond_5
    :goto_2
    return v0
.end method

.method public H3(Lcom/android/mms/ui/contact/k$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 2
    .line 3
    return-void
.end method

.method public K0(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh1/c;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K3(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-wide p1, p0, Lcom/android/mms/ui/contact/k;->i:J

    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/os/Parcelable;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    instance-of p3, p2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    check-cast p2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ParticipantData;->getFullName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p0, p3, p2}, Lcom/android/mms/ui/contact/k;->l3(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of p3, p2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 83
    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    check-cast p2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 87
    .line 88
    iget-object p3, p2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, p3, p2}, Lcom/android/mms/ui/contact/k;->l3(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    return-void
.end method

.method public N(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh1/c;->i()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/android/mms/ui/contact/k;->r:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->W3(Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/android/mms/ui/contact/k;->r:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public U3()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/high16 v0, 0x7f100000

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p0, v0, v1}, Leh/c;->f(Landroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f120665

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Leh/c;->e(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method public V3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lkj/e;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 39
    .line 40
    const v2, 0x7f12046f

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 46
    .line 47
    const v1, 0x7f120102

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-le v0, v1, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v1, 0x0

    .line 91
    :goto_0
    invoke-direct {p0, v1}, Lcom/android/mms/ui/contact/k;->L3(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 96
    .line 97
    const v0, 0x7f12035b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    return-void
.end method

.method public Z0(Lqm/g;Lcom/oplus/mms/ui/contacts/ContactGroupItemView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->m:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/k;->H(Lqm/g;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v3, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 28
    .line 29
    if-ne v3, v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/android/mms/ui/contact/k$o;->x0()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/mms/ui/contact/k;->c3(Lqm/g;Lcom/oplus/mms/ui/contacts/ContactGroupItemView;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne v0, v2, :cond_4

    .line 41
    .line 42
    if-gtz v1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->A3(Lqm/g;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/mms/ui/contact/k;->c3(Lqm/g;Lcom/oplus/mms/ui/contacts/ContactGroupItemView;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->A3(Lqm/g;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public e2(Lcom/android/mms/datamodel/data/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->mBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g3()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getRecipientParticipantDataForConversationCreation()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getRecipientParticipantDataForConversationCreation()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 41
    .line 42
    sget-object v3, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v2}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lfj/c;->l()Lgj/k;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v1, v2, v0}, Lgj/k;->d(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/android/mms/ui/contact/k$o;->V()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getRecipientTextView()Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    return-object p0
.end method

.method public h2(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onEntryComplete, mContactPickingMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", commitChip = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ContactPickerFragment"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eq p1, v0, :cond_5

    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->w3()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p1, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-ne p1, v0, :cond_5

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/android/mms/ui/contact/k;->w:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/k;->g3()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v0, 0x7f0a0684

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->h3()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 112
    .line 113
    invoke-static {p1, p0}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->w3()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    return-void
.end method

.method public j3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->A:Lcom/oplus/mms/ui/contact/ContactPicker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/ContactPicker;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->A:Lcom/oplus/mms/ui/contact/ContactPicker;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/ContactPicker;->d()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/android/mms/ui/contact/k$o;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->t:Lcom/oplus/mms/foundation/libui/widget/UnderLineView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/UnderLineView;->j()V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ltn/a;->a(Landroid/content/Intent;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/android/mms/ui/contact/f;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/mms/ui/contact/f;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/k;->z3()V

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 v0, 0x1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->r:Z

    .line 57
    .line 58
    :cond_2
    iget p0, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    :goto_2
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onActivityResult requestCode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", resultCode = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ContactPickerFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x85

    .line 32
    .line 33
    const/16 v2, 0x7b

    .line 34
    .line 35
    if-eq p1, v2, :cond_0

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v3, -0x1

    .line 40
    if-eq p2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/k;->F3()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-nez p3, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    if-ne p1, v2, :cond_4

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "com.android.contacts"

    .line 56
    .line 57
    const/high16 v0, 0x20000

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->w(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p3}, Lcom/android/mms/ui/contact/k;->f3(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p1, "intent_select_phone_number"

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "intent_select_recipient_entry"

    .line 78
    .line 79
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p2, p1}, Lcom/android/mms/ui/contact/k;->b3(Ljava/util/List;Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    const-string p1, "SUPPORT_SELECT_CHANGE"

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-direct {p0, p3}, Lcom/android/mms/ui/contact/k;->C3(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-direct {p0, p3}, Lcom/android/mms/ui/contact/k;->f3(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p2, "onActivityResult e = "

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->j0()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 13
    .line 14
    new-instance v0, Lcom/android/mms/ui/contact/k$f;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/android/mms/ui/contact/k$f;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string v1, "beidou_satellite_conversation"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "beidou_simulate_conversation"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 28
    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x4

    .line 38
    iput p1, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x7f100017

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->j:Landroid/widget/Toast;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x7f130181

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 87
    .line 88
    invoke-static {}, Lp1/k;->q()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->mBinding:Lh1/c;

    .line 95
    .line 96
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, p0}, Lcom/android/mms/datamodel/DataModel;->j(Landroid/content/Context;Lcom/android/mms/datamodel/data/b$a;)Lcom/android/mms/datamodel/data/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lh1/c;->h(Lh1/a;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {}, Lrq/d;->f()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->v:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->setAdjustChatbotListener(Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    new-instance p1, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 123
    .line 124
    const/16 v0, 0x9

    .line 125
    .line 126
    invoke-direct {p1, v0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->q:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->q:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    const p3, 0x7f0d005d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a04bd

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const p3, 0x7f0a017d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/oplus/mms/foundation/libui/widget/UnderLineView;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/android/mms/ui/contact/k;->t:Lcom/oplus/mms/foundation/libui/widget/UnderLineView;

    .line 26
    .line 27
    const p3, 0x7f0a04be

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 37
    .line 38
    iget v1, p0, Lcom/android/mms/ui/contact/k;->u:I

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->setMaxRecipients(I)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->setThreshold(I)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 49
    .line 50
    invoke-virtual {p3, p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->setContactChipsListener(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p3, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    iget-boolean p3, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 63
    .line 64
    const v0, 0x7f120641

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const v3, 0x7f10001a

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    new-instance p3, Lcom/oplus/mms/ui/contact/ContactPicker;

    .line 101
    .line 102
    const v0, 0x7f0a018d

    .line 103
    .line 104
    .line 105
    invoke-direct {p3, p0, v0}, Lcom/oplus/mms/ui/contact/ContactPicker;-><init>(Lcom/android/mms/ui/contact/k;I)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p0, Lcom/android/mms/ui/contact/k;->A:Lcom/oplus/mms/ui/contact/ContactPicker;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 111
    .line 112
    invoke-virtual {v0, p3}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->setDelegate(Lwb/a;)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->A:Lcom/oplus/mms/ui/contact/ContactPicker;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Lcom/oplus/mms/ui/contact/ContactPicker;->k(Lcom/android/ex/chips/BaseRecipientAdapter$h;)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->A:Lcom/oplus/mms/ui/contact/ContactPicker;

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/oplus/mms/ui/contact/ContactPicker;->a()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 129
    .line 130
    invoke-virtual {p3, v0}, Lcom/android/ex/chips/BaseRecipientAdapter;->X(Lwb/b;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 134
    .line 135
    invoke-virtual {v0, p3}, Lcom/android/ex/chips/RecipientEditTextView;->x2(Landroid/widget/Filterable;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 139
    .line 140
    new-instance v0, Lcom/android/mms/ui/contact/e;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lcom/android/mms/ui/contact/e;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v0}, Lcom/android/ex/chips/RecipientEditTextView;->setRecipientEntryItemClickedListener(Lcom/android/ex/chips/RecipientEditTextView$u;)V

    .line 146
    .line 147
    .line 148
    const p3, 0x7f0a0608

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 156
    .line 157
    iput-object p3, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    const v2, 0x7f0a0067

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    const v0, 0x7f0e0001

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 174
    .line 175
    invoke-virtual {p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-interface {p3, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    const v0, 0x7f1202d3

    .line 184
    .line 185
    .line 186
    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 187
    .line 188
    .line 189
    invoke-interface {p3, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    const v0, 0x7f0e000a

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 197
    .line 198
    .line 199
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 200
    .line 201
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_3

    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    invoke-virtual {p3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_2
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 218
    .line 219
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p3, p0, Lcom/android/mms/ui/contact/k;->e:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 223
    .line 224
    invoke-virtual {p3, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->n3()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-eqz p3, :cond_4

    .line 232
    .line 233
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/contact/k;->e3(Landroid/view/View;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    invoke-direct {p0, p2}, Lcom/android/mms/ui/contact/k;->d3(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->c:Landroid/view/View;

    .line 241
    .line 242
    const p2, 0x7f0a007c

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Landroid/widget/ImageButton;

    .line 250
    .line 251
    iput-object p2, p0, Lcom/android/mms/ui/contact/k;->n:Landroid/widget/ImageButton;

    .line 252
    .line 253
    const p2, 0x7f0a0184

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Landroid/widget/ImageButton;

    .line 261
    .line 262
    iput-object p2, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 263
    .line 264
    iget-object p2, p0, Lcom/android/mms/ui/contact/k;->n:Landroid/widget/ImageButton;

    .line 265
    .line 266
    new-instance p3, Lcom/android/mms/ui/contact/k$g;

    .line 267
    .line 268
    invoke-direct {p3, p0}, Lcom/android/mms/ui/contact/k$g;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 275
    .line 276
    new-instance p3, Lcom/android/mms/ui/contact/k$h;

    .line 277
    .line 278
    invoke-direct {p3, p0}, Lcom/android/mms/ui/contact/k$h;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p2}, Lnj/e;->c()Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_5

    .line 293
    .line 294
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p2}, Lkj/e;->f()Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_5

    .line 303
    .line 304
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->m3()V

    .line 305
    .line 306
    .line 307
    :cond_5
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p2}, Lnj/e;->n()Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_6

    .line 316
    .line 317
    iget-object p2, p0, Lcom/android/mms/ui/contact/k;->h:Ljava/util/ArrayList;

    .line 318
    .line 319
    if-eqz p2, :cond_6

    .line 320
    .line 321
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 322
    .line 323
    invoke-virtual {p0, p2}, Lcom/android/ex/chips/RecipientEditTextView;->F2(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrq/d;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->removeAdjustChatbotListener()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->mBinding:Lh1/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->mBinding:Lh1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/a;->x()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->A:Lcom/oplus/mms/ui/contact/ContactPicker;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/ContactPicker;->g()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->D3()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->s:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->E3()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0, v3, v1}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->w(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/android/mms/ui/contact/k;->s:Z

    .line 22
    .line 23
    const-string v0, "ContactPickerFragment"

    .line 24
    .line 25
    const-string v3, "onDestroyView restore gradientBlur=true"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->c:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v3, 0x7f0a018d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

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
    const/4 v1, 0x1

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const v0, 0x7f0a0067

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const v0, 0x7f0a0684

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->h3()V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-boolean p1, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/android/mms/ui/contact/k$o;->a2()Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-boolean p1, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/android/mms/ui/contact/k$o;->a2()Z

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lrg/a;->a()Lrg/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lrg/a;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public s1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/android/mms/ui/contact/k;->y:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lp1/c0;->S(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/utils/x0;->l(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public t1(Lcom/android/mms/datamodel/action/a;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 25
    .line 26
    invoke-interface {p1, p3}, Lcom/android/mms/ui/contact/k$o;->F1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->B:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    .line 31
    .line 32
    return-void
.end method

.method public u(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onContactChipsChanged, mContactPickingMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/contact/k;->f:I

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
    const-string v1, "ContactPickerFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lkj/e;->f()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    if-lt p2, v4, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getSelectedDestinations()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_0

    .line 64
    .line 65
    new-instance v0, Lmq/c;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lmq/c;-><init>(Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    if-le p2, v4, :cond_1

    .line 78
    .line 79
    move p1, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move p1, v3

    .line 82
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/k;->L3(Z)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->p3()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->q3()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    if-ltz p2, :cond_2

    .line 98
    .line 99
    move v5, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v5, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v5, p1

    .line 104
    :goto_1
    invoke-direct {p0, v5}, Lcom/android/mms/ui/contact/k;->J3(Z)V

    .line 105
    .line 106
    .line 107
    iget v5, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 108
    .line 109
    if-eq v5, v2, :cond_4

    .line 110
    .line 111
    if-ne v5, v1, :cond_a

    .line 112
    .line 113
    :cond_4
    if-nez p1, :cond_6

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/android/mms/ui/contact/k$o;->y2()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->w3()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/android/mms/ui/contact/k$o;->x0()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    iget v0, p0, Lcom/android/mms/ui/contact/k;->f:I

    .line 134
    .line 135
    if-ne v0, v2, :cond_8

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->w3()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    if-ne v0, v1, :cond_a

    .line 142
    .line 143
    if-lez p1, :cond_9

    .line 144
    .line 145
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/android/mms/ui/contact/k$o;->x0()V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k;->w3()V

    .line 159
    .line 160
    .line 161
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->a:Lcom/android/mms/ui/contact/k$o;

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    invoke-static {p2}, Lcom/android/mms/datamodel/data/b;->s(I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-interface {p1, v0}, Lcom/android/mms/ui/contact/k$o;->R1(Z)V

    .line 170
    .line 171
    .line 172
    :cond_b
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getSelectedDestinations()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 179
    .line 180
    invoke-direct {p0, p2}, Lcom/android/mms/ui/contact/k;->S3(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 184
    .line 185
    if-eqz p1, :cond_e

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-lez p1, :cond_e

    .line 192
    .line 193
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    iget-boolean p1, p0, Lcom/android/mms/ui/contact/k;->w:Z

    .line 204
    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->g:Ljava/util/Set;

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-le p1, v4, :cond_c

    .line 214
    .line 215
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 216
    .line 217
    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_c
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    iget-boolean p1, p0, Lcom/android/mms/ui/contact/k;->w:Z

    .line 232
    .line 233
    if-eqz p1, :cond_d

    .line 234
    .line 235
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 236
    .line 237
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_d
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 242
    .line 243
    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_e
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->o:Landroid/widget/ImageButton;

    .line 248
    .line 249
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 250
    .line 251
    .line 252
    :goto_4
    return-void
.end method

.method public w0(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    const/high16 v0, 0x7f100000

    .line 36
    .line 37
    invoke-static {v0, p1}, Lp1/k0;->K(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 61
    .line 62
    const-string p1, ""

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "e="

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "ContactPickerFragment"

    .line 87
    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public x3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/k;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public z3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->t:Lcom/oplus/mms/foundation/libui/widget/UnderLineView;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/UnderLineView;->setFocus(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/android/mms/ui/contact/k;->W3(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/contact/k;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 17
    .line 18
    new-instance v1, Lcom/android/mms/ui/contact/k$m;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/android/mms/ui/contact/k$m;-><init>(Lcom/android/mms/ui/contact/k;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
