.class final Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RevokeMessageHelper.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.ted.push.revoke.RevokeMessageHelper$process$1"
    f = "RevokeMessageHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->$data:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->this$0:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->$data:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->this$0:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;-><init>(Ljava/lang/String;Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->$data:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lpi/c;->b(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getInstructionId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    :goto_0
    const-string v2, "RevokeMessageHelper"

    .line 27
    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getInstructionId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getMessageId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const-string v1, " process service msgId is null "

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->this$0:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-static {p0, v1, p1, v0}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->c(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getMessageId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFromServerMsgId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/16 v4, 0x100

    .line 122
    .line 123
    if-eq v3, v4, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getRevokeType()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, 0x1

    .line 131
    if-ne v2, v3, :cond_6

    .line 132
    .line 133
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->this$0:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 134
    .line 135
    invoke-static {p0, v1, v0, p1}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->b(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    :goto_2
    const-string v1, " process message is null "

    .line 142
    .line 143
    invoke-static {v2, v1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->this$0:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 147
    .line 148
    const/4 v1, 0x5

    .line 149
    invoke-static {p0, v1, p1, v0}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->c(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_8
    :goto_3
    const-string v1, " process message get Local messageId null "

    .line 156
    .line 157
    invoke-static {v2, v1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->this$0:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 161
    .line 162
    const/4 v1, 0x4

    .line 163
    invoke-static {p0, v1, p1, v0}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->c(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_9
    :goto_4
    const-string v1, " process parse is null "

    .line 170
    .line 171
    invoke-static {v2, v1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper$process$1;->this$0:Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-static {p0, v1, p1, v0}, Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;->c(Lcom/oplus/mms/ted/push/revoke/RevokeMessageHelper;ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method
