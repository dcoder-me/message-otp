.class final Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UpdateRcsBlockTypeAction.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction;->executeAction()Ljava/lang/Object;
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
    c = "com.oplus.mms.rcs.datamodel.action.UpdateRcsBlockTypeAction$executeAction$1"
    f = "UpdateRcsBlockTypeAction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $address:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isBlackList:Z

.field final synthetic $message:Lcom/android/mms/datamodel/data/MessageData;

.field final synthetic $messageId:Ljava/lang/String;

.field final synthetic $slotId:I

.field final synthetic $subId:I

.field final synthetic $text:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/android/mms/datamodel/data/MessageData;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$address:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$text:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$slotId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$message:Lcom/android/mms/datamodel/data/MessageData;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$messageId:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$subId:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$isBlackList:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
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
    new-instance p1, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$address:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$text:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$slotId:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$message:Lcom/android/mms/datamodel/data/MessageData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$messageId:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$subId:I

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$isBlackList:Z

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IZLkotlin/coroutines/c;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v15, Lwh/a;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$address:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$text:Ljava/lang/String;

    .line 20
    .line 21
    iget v7, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$slotId:I

    .line 22
    .line 23
    iget-object v2, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$message:Lcom/android/mms/datamodel/data/MessageData;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    const/16 v16, 0x1800

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v11, ""

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    move-object v2, v15

    .line 49
    move-object v3, v10

    .line 50
    move-object/from16 v19, v15

    .line 51
    .line 52
    move-object/from16 v15, v18

    .line 53
    .line 54
    invoke-direct/range {v2 .. v17}, Lwh/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILfs/r;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, v19

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/oplus/mms/utils/q;->C(Landroid/content/Context;Lwh/a;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    iget-object v4, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$messageId:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$message:Lcom/android/mms/datamodel/data/MessageData;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5, v1, v3}, Lcom/oplus/mms/datamodel/e;->B(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$messageId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/oplus/mms/dmp/DmpSyncHelper;->C(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$message:Lcom/android/mms/datamodel/data/MessageData;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v0, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$subId:I

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v3, v1, v0, v2}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v4, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$context:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v5, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$message:Lcom/android/mms/datamodel/data/MessageData;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-boolean v6, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$isBlackList:Z

    .line 109
    .line 110
    iget v7, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$slotId:I

    .line 111
    .line 112
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/oplus/mms/utils/q;->z0(Landroid/content/Context;Ljava/lang/String;ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget-boolean v1, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$isBlackList:Z

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/16 v1, 0x10

    .line 126
    .line 127
    :goto_0
    iget v0, v0, Lcom/oplus/mms/rcs/datamodel/action/UpdateRcsBlockTypeAction$executeAction$1;->$subId:I

    .line 128
    .line 129
    invoke-static {v2, v3, v0, v1}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    const-string v0, "UpdateRcsBlockTypeAction"

    .line 133
    .line 134
    const-string v1, "UpdateRcsBlockTypeAction end"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method
