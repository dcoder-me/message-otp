.class Lcom/oplus/mms/ui/conversationlist/d$a;
.super Ljava/lang/Object;
.source "BasicConversationListAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/conversationlist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/Object;

.field private d:Z

.field private e:I

.field final synthetic f:Lcom/oplus/mms/ui/conversationlist/d;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/conversationlist/d;IILjava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->d:Z

    .line 4
    iput p1, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->e:I

    .line 5
    iput p2, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->a:I

    .line 6
    iput-object p4, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->c:Ljava/lang/Object;

    .line 7
    iput p3, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/ui/conversationlist/d;ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/oplus/mms/ui/conversationlist/d$a;-><init>(Lcom/oplus/mms/ui/conversationlist/d;IILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/conversationlist/d$a;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversationlist/d$a;->i()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ui/conversationlist/d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ui/conversationlist/d$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/ui/conversationlist/d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/oplus/mms/ui/conversationlist/d$a;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/d$a;->g(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->b:I

    .line 6
    .line 7
    if-eq p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private i()Ljv/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->d:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/d;->k0(Lcom/oplus/mms/ui/conversationlist/d;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "CustomConversationListAdapter: isComputing: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, " -- count: "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->e:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->e:I

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    const-wide/16 v1, 0x64

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    iget v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->e:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iput v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->e:I

    .line 89
    .line 90
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/d$a;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 106
    .line 107
    iget v1, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->a:I

    .line 108
    .line 109
    iget v2, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->b:I

    .line 110
    .line 111
    iget-object v3, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/d;->k0(Lcom/oplus/mms/ui/conversationlist/d;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "notifyChanged: "

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->a:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v3, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->b:I

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->c:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/conversationlist/d;->l0(Lcom/oplus/mms/ui/conversationlist/d;Lcom/oplus/mms/ui/conversationlist/d$a;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/d;->k0(Lcom/oplus/mms/ui/conversationlist/d;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v2, "CustomConversationListAdapter: notifyChanged cancel="

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-boolean v2, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->d:Z

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, "; position="

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->a:I

    .line 196
    .line 197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 208
    .line 209
    return-object p0
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/d$a;->f:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/mms/ui/conversationlist/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    new-instance v1, Lcom/oplus/mms/ui/conversationlist/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/conversationlist/c;-><init>(Lcom/oplus/mms/ui/conversationlist/d$a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lch/s;->d(Landroidx/recyclerview/widget/RecyclerView;Luv/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
