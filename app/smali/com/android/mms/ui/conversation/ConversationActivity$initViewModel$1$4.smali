.class final Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationActivity.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationActivity;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;",
        "kotlin.jvm.PlatformType",
        "latestInfo",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/mms/ui/conversation/ConversationActivity;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationActivity;->n0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v0, v2}, Lcom/android/mms/ui/conversation/ConversationActivity;->r0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->b()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v2}, Lcom/android/mms/ui/conversation/ConversationActivity;->t0(Lcom/android/mms/ui/conversation/ConversationActivity;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/ConversationActivity;->q0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationActivity;->h0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v1

    .line 55
    :goto_0
    invoke-static {v0, v2}, Lcom/android/mms/ui/conversation/ConversationActivity;->o0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationActivity;->i0(Lcom/android/mms/ui/conversation/ConversationActivity;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->b()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eq v2, v3, :cond_2

    .line 69
    .line 70
    move v1, v4

    .line 71
    :cond_2
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/ConversationActivity;->p0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->b()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->d()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v6, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/android/mms/ui/conversation/ConversationActivity;->k0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->m0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v8, "latestConversationInfo changed: conversationId="

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", timestamp="

    .line 124
    .line 125
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ", isRead="

    .line 132
    .line 133
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, ", isTop="

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ", conversationType="

    .line 148
    .line 149
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ", latestInfo.isLastMessageIdChanged="

    .line 156
    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, ", isDefaultConversationIsTopChanged="

    .line 164
    .line 165
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, ", isDefaultConversationTypeChanged="

    .line 172
    .line 173
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, "ConversationActivity"

    .line 184
    .line 185
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;->a(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
