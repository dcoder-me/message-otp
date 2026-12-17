.class public Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;
.super Landroid/widget/Filter;
.source "ContactRecipientAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/contact/ContactRecipientAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$c;,
        Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;,
        Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$c;

.field final synthetic b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$c;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$c;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$c;

    .line 12
    .line 13
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lff/b;->o(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lff/b;->n(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0, v3}, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;Landroid/database/Cursor;Z)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "bugle_always_autocomplete_email_address"

    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lp1/e;->b(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, p1}, Lp1/k;->filterPhones(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, p1}, Lp1/k;->filterEmails(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Landroid/database/MergeCursor;

    .line 71
    .line 72
    new-array v6, v0, [Landroid/database/Cursor;

    .line 73
    .line 74
    aput-object v4, v6, v3

    .line 75
    .line 76
    aput-object v2, v6, v1

    .line 77
    .line 78
    invoke-direct {v5, v6}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;

    .line 82
    .line 83
    invoke-direct {v2, p0, v5, v3}, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;Landroid/database/Cursor;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->u()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, p1}, Lp1/k;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, p1}, Lp1/k;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Landroid/database/MergeCursor;

    .line 121
    .line 122
    new-array v0, v0, [Landroid/database/Cursor;

    .line 123
    .line 124
    aput-object p0, v0, v3

    .line 125
    .line 126
    aput-object v4, v0, v1

    .line 127
    .line 128
    invoke-direct {p1, v0}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v2, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;->b:Landroid/database/Cursor;

    .line 132
    .line 133
    :cond_1
    return-object v2

    .line 134
    :cond_2
    iget-object v2, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, p1}, Lp1/k;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lnj/e;->g()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lnj/e;->n()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    new-instance v0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;

    .line 170
    .line 171
    invoke-direct {v0, p0, v2, v1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;Landroid/database/Cursor;Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, p1}, Lcom/oplus/mms/utils/w;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v5, Landroid/database/MergeCursor;

    .line 190
    .line 191
    new-array v0, v0, [Landroid/database/Cursor;

    .line 192
    .line 193
    aput-object v2, v0, v3

    .line 194
    .line 195
    aput-object v4, v0, v1

    .line 196
    .line 197
    invoke-direct {v5, v0}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;

    .line 201
    .line 202
    invoke-direct {v0, p0, v5, v1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;Landroid/database/Cursor;Z)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->u()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0, p1}, Lp1/k;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;->b:Landroid/database/Cursor;

    .line 226
    .line 227
    :cond_5
    return-object v0
.end method


# virtual methods
.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 5
    .line 6
    .line 7
    new-instance v3, Landroid/widget/Filter$FilterResults;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->d0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->a(Ljava/lang/String;)Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v6, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 38
    .line 39
    invoke-static {v6}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->c0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lp1/c0;->S(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lp1/j;->a(Ljava/lang/String;)Lcom/android/ex/chips/RecipientEntry;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, v4, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;->a:Landroid/database/Cursor;

    .line 59
    .line 60
    iget-object v6, v4, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;->b:Landroid/database/Cursor;

    .line 61
    .line 62
    new-array v7, v1, [Landroid/database/Cursor;

    .line 63
    .line 64
    aput-object p1, v7, v0

    .line 65
    .line 66
    aput-object v6, v7, v2

    .line 67
    .line 68
    move p1, v0

    .line 69
    :goto_0
    if-ge p1, v1, :cond_6

    .line 70
    .line 71
    aget-object v6, v7, p1

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v9, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    xor-int/2addr v12, v2

    .line 104
    if-eqz v12, :cond_2

    .line 105
    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :goto_2
    invoke-static {v6, v12}, Lp1/k;->d(Landroid/database/Cursor;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-boolean v9, v4, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$b;->c:Z

    .line 125
    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    iget-object v9, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$c;

    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_5
    :goto_4
    add-int/2addr p1, v2

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    new-instance p1, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$a;

    .line 147
    .line 148
    invoke-direct {p1, p0, v5}, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$a;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v3, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    iput p0, v3, Landroid/widget/Filter$FilterResults;->count:I

    .line 158
    .line 159
    return-object v3
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->e0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->f0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->g0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)Lwb/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->h0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)Lwb/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lwb/b;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->k0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$a;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a$a;->a:Ljava/util/List;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->l0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;->b:Lcom/android/mms/ui/contact/ContactRecipientAdapter;

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->m0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method
