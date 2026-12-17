.class public Lcom/oplus/mms/search/ConversationSearchTitleView;
.super Landroid/widget/RelativeLayout;
.source "ConversationSearchTitleView.java"


# instance fields
.field private a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "bind, contentType = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ConversationSearchTitleView"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_6

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p1, v0, :cond_5

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-eq p1, v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchTitleView;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    const p1, 0x7f1206a7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchTitleView;->a:Landroid/widget/TextView;

    .line 55
    .line 56
    const p1, 0x7f1206ae

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lnj/e;->g()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchTitleView;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    const p1, 0x7f12069d

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lnj/e;->g()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchTitleView;->a:Landroid/widget/TextView;

    .line 103
    .line 104
    const p1, 0x7f12069b

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchTitleView;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    const p1, 0x7f12059e

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchTitleView;->a:Landroid/widget/TextView;

    .line 131
    .line 132
    const p1, 0x7f1206a9

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchTitleView;->a:Landroid/widget/TextView;

    .line 140
    .line 141
    const p1, 0x7f1206a5

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_0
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
    iput-object v0, p0, Lcom/oplus/mms/search/ConversationSearchTitleView;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method
