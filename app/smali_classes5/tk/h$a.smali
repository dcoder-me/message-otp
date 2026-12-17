.class Ltk/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SuggestionListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:I

.field final synthetic c:Ltk/h;


# direct methods
.method public constructor <init>(Ltk/h;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk/h$a;->c:Ltk/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lfj/e;->z:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Ltk/h$a;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-static {p1, p2}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ltk/h$a;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance p2, Ltk/g;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Ltk/g;-><init>(Ltk/h$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic l(Ltk/h$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltk/h$a;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Ltk/h$a;->c:Ltk/h;

    .line 6
    .line 7
    invoke-static {v0}, Ltk/h;->n(Ltk/h;)Ltk/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltk/h$a;->c:Ltk/h;

    .line 14
    .line 15
    invoke-static {v0}, Ltk/h;->p(Ltk/h;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ltk/h$a;->c:Ltk/h;

    .line 28
    .line 29
    invoke-static {v0}, Ltk/h;->p(Ltk/h;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p1, v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ltk/a;

    .line 40
    .line 41
    iget v4, p0, Ltk/h$a;->b:I

    .line 42
    .line 43
    iget-object v1, p0, Ltk/h$a;->c:Ltk/h;

    .line 44
    .line 45
    invoke-static {v1}, Ltk/h;->o(Ltk/h;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v1, p0, Ltk/h$a;->a:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v9, -0x1

    .line 60
    const-string v10, "operator"

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v1, v0

    .line 67
    invoke-direct/range {v1 .. v10}, Ltk/a;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ltk/h$a;->c:Ltk/h;

    .line 71
    .line 72
    invoke-static {v1}, Ltk/h;->n(Ltk/h;)Ltk/j;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Ltk/h$a;->c:Ltk/h;

    .line 77
    .line 78
    invoke-static {v2}, Ltk/h;->l(Ltk/h;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Ltk/h$a;->c:Ltk/h;

    .line 83
    .line 84
    invoke-static {v3}, Ltk/h;->q(Ltk/h;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, p0, Ltk/h$a;->c:Ltk/h;

    .line 89
    .line 90
    invoke-static {v4}, Ltk/h;->p(Ltk/h;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 100
    .line 101
    iget-object p0, p0, Ltk/h$a;->c:Ltk/h;

    .line 102
    .line 103
    invoke-static {p0}, Ltk/h;->k(Ltk/h;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v7, v0

    .line 109
    invoke-virtual/range {v1 .. v7}, Ltk/j;->c(ILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Ljava/lang/String;Ltk/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v1, "SuggestionHolder: position = "

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p1, ", size = "

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Ltk/h$a;->c:Ltk/h;

    .line 132
    .line 133
    invoke-static {p0}, Ltk/h;->p(Ltk/h;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "SuggestionListAdapter"

    .line 149
    .line 150
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method
