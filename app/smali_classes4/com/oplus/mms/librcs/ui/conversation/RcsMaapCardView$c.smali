.class Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;
.super Ljava/lang/Object;
.source "RcsMaapCardView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->u(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

.field final synthetic b:Z

.field final synthetic c:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->c:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0x2e

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    move-object v4, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string p1, ""

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-boolean p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lfj/c;->l()Lgj/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->c:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getThumbnailUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-interface/range {v0 .. v5}, Lgj/k;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lfj/c;->l()Lgj/k;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->c:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getThumbnailUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->a:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-interface/range {v0 .. v5}, Lgj/k;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lfj/c;->f()Lgj/e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Ltk/b;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->c:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->i(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;->c:Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->e(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/16 v2, 0xd

    .line 157
    .line 158
    invoke-direct {v0, v2, v1, p0}, Ltk/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Lgj/e;->k(Ltk/b;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method
