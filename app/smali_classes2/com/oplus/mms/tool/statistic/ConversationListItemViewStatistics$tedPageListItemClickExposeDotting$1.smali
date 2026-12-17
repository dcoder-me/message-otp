.class final Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListItemViewStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->d(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;III)V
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
    c = "com.oplus.mms.tool.statistic.ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1"
    f = "ConversationListItemViewStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

.field final synthetic $dataType:Ljava/lang/String;

.field final synthetic $module:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $position:I

.field label:I


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$data:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$module:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$dataType:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$position:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance p1, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$data:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$module:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$dataType:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$position:I

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ILkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$data:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->z()Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$data:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$data:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lzl/c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$data:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    sget-object v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "4"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$module:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$dataType:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "1"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget p0, p0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics$tedPageListItemClickExposeDotting$1;->$position:I

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {v2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method
