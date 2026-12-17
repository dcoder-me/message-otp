.class public final Lce/b;
.super Ljava/lang/Object;
.source "RcsCardActionClickListener.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0001\rB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lce/b;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "Ljh/f;",
        "detailManager",
        "<init>",
        "(Ljh/f;)V",
        "Landroid/view/View;",
        "view",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "Ljv/q;",
        "c",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "a",
        "Ljh/f;",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lce/b$a;


# instance fields
.field private final a:Ljh/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lce/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lce/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lce/b;->b:Lce/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljh/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce/b;->a:Ljh/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->a(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v2, v0, Landroid/widget/Button;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Landroid/widget/Button;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast v0, Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v4, v0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    check-cast v0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v3

    .line 42
    :goto_1
    if-nez v0, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const-class v4, Lrj/a;

    .line 46
    .line 47
    invoke-static {v1, v4}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lrj/a;

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    move-object/from16 v4, p0

    .line 57
    .line 58
    iget-object v4, v4, Lce/b;->a:Ljh/f;

    .line 59
    .line 60
    instance-of v5, v4, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    check-cast v4, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move-object v4, v3

    .line 68
    :goto_2
    if-eqz v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->j()Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move-object v5, v3

    .line 76
    :goto_3
    instance-of v6, v5, Lcom/oplus/mms/rcs/datamodel/f;

    .line 77
    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    check-cast v5, Lcom/oplus/mms/rcs/datamodel/f;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    move-object v5, v3

    .line 84
    :goto_4
    if-eqz v5, :cond_8

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/oplus/mms/rcs/datamodel/f;->R()Ltk/j;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v6, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move-object v6, v3

    .line 93
    :goto_5
    if-nez v6, :cond_a

    .line 94
    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/oplus/mms/ui/main/uiprocessor/ConversationDetailManager;->j()Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "onClick failed: suggestionListener is null , MenuViewModel is "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "RcsCardActionClickListener"

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_a
    invoke-interface {v1}, Lqj/a;->K()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_b

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_b

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCard()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_b

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getContent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_b
    iget v13, v0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->e:I

    .line 147
    .line 148
    if-eqz v3, :cond_c

    .line 149
    .line 150
    invoke-virtual {v3, v13}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->setSuggestionClickedAtPosition(I)V

    .line 151
    .line 152
    .line 153
    :cond_c
    invoke-interface {v1}, Lqj/a;->i()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    long-to-int v7, v3

    .line 158
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_e

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_d

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_d
    :goto_6
    move-object/from16 v17, v2

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_e
    :goto_7
    const-string v2, ""

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_8
    new-instance v2, Ltk/a;

    .line 178
    .line 179
    invoke-interface {v1}, Lrj/a;->f()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    const/16 v20, 0x100

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/4 v11, 0x1

    .line 188
    const/4 v12, 0x1

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move-object v10, v2

    .line 195
    move/from16 v18, v7

    .line 196
    .line 197
    invoke-direct/range {v10 .. v21}, Ltk/a;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    iget-object v10, v0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->d:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 201
    .line 202
    if-nez v10, :cond_f

    .line 203
    .line 204
    return-void

    .line 205
    :cond_f
    invoke-interface {v1}, Lrj/a;->d0()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v1}, Lqj/a;->R0()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    move-object v12, v2

    .line 214
    invoke-virtual/range {v6 .. v12}, Ltk/j;->c(ILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Ljava/lang/String;Ltk/a;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->c(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->b(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
