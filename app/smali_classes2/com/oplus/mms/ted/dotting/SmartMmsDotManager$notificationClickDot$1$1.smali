.class final Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmartMmsDotManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->F(Ljava/lang/String;)V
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
    c = "com.oplus.mms.ted.dotting.SmartMmsDotManager$notificationClickDot$1$1"
    f = "SmartMmsDotManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;->$it:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;->$it:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "  notificationClickDot "

    .line 12
    .line 13
    const-string v0, "SmartMmsDotManager"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$notificationClickDot$1$1;->$it:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v1}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v1, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->a:Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->c(Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    invoke-static {v1, p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->a(Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;Lcom/android/mms/datamodel/data/MessageData;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v1, p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->b(Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;Lcom/android/mms/datamodel/data/MessageData;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, "  notificationClickDot channelTypeNew:"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v0, v5}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->e(Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v5, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v6, "channelType"

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v3, "channelTypeNew"

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v3, "msgId"

    .line 118
    .line 119
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v0, "channelNumber"

    .line 123
    .line 124
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v0, "senderName"

    .line 128
    .line 129
    invoke-static {v1, p1}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->d(Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string p1, "sign"

    .line 137
    .line 138
    invoke-static {p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->y(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "170"

    .line 152
    .line 153
    const-string v0, "1011"

    .line 154
    .line 155
    invoke-interface {p0, p1, v0, v5}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method
