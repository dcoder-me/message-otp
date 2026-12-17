.class Lcom/oplus/mms/ui/simcard/SimMessagesActivity$j;
.super Landroid/content/AsyncQueryHandler;
.source "SimMessagesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/simcard/SimMessagesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/ui/simcard/SimMessagesActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/AsyncQueryHandler;-><init>(Landroid/content/ContentResolver;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$j;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected onDeleteComplete(ILjava/lang/Object;I)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDeleteComplete token = "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", result = "

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "SimMessagesActivity"

    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$j;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->d()V

    .line 58
    .line 59
    .line 60
    if-lez p3, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lzi/c;->c()Lzi/c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lzi/c;->h()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    const-string p2, "SimMessagesActivity"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "count = "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->l(Landroid/database/Cursor;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->R(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->O()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p0, p3, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/regex/Pattern;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->q0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->T(Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->i0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->S(Landroid/os/Handler;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->l(Landroid/database/Cursor;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const-string p3, "no sim message--------"

    .line 139
    .line 140
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V

    .line 144
    .line 145
    .line 146
    const/4 v1, -0x1

    .line 147
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->d()V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->k0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->t0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Z)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    if-gez v1, :cond_5

    .line 168
    .line 169
    move v1, v0

    .line 170
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string p3, "sim_card_message_count"

    .line 175
    .line 176
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const p2, 0x1e8549

    .line 180
    .line 181
    .line 182
    const p3, 0xbec1085

    .line 183
    .line 184
    .line 185
    invoke-static {p0, p2, p3, p1, v0}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void
.end method
