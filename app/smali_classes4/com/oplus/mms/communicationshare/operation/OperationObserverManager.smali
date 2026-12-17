.class public final Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;
.super Lcom/oplus/mms/communicationshare/operation/BaseOperation;
.source "OperationObserverManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 G2\u00020\u0001:\u0001HB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0014\u001a\u00020\n2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0016\u001a\u00020\n2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0015JC\u0010\u001e\u001a\u00020\n\"\u0004\u0008\u0000\u0010\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0016\u0010\u001d\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001c0\u0004\"\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJQ\u0010$\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010 \"\u0004\u0008\u0001\u0010\u00172\u0006\u0010!\u001a\u00028\u00002\u0006\u0010#\u001a\u00020\"2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00182\u0016\u0010\u001d\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001c0\u0004\"\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008$\u0010%J-\u0010\'\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J5\u0010+\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010)\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010,J%\u0010.\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010/J%\u00101\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u00100\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u0010/J%\u00103\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u00102\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00083\u0010/J5\u00107\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u00104\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u001a2\u0006\u00106\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00087\u00108JC\u00109\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010)\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00089\u0010:J3\u0010;\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008;\u0010\u000cJ+\u0010<\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008<\u0010=J-\u0010@\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00052\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010?\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008@\u0010AR \u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020C0\u00110B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010DR \u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010D\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;",
        "Lcom/oplus/mms/communicationshare/operation/BaseOperation;",
        "<init>",
        "()V",
        "",
        "",
        "conversationIds",
        "combineMessageIds",
        "",
        "blocked",
        "Ljv/q;",
        "i",
        "([Ljava/lang/String;[Ljava/lang/String;Z)V",
        "conversationId",
        "remove",
        "j",
        "(Ljava/lang/String;Z)V",
        "Lcom/oplus/mms/communicationshare/operation/d;",
        "Lcom/oplus/mms/communicationshare/operation/c;",
        "observer",
        "h",
        "(Lcom/oplus/mms/communicationshare/operation/d;)V",
        "k",
        "R",
        "Lbw/f;",
        "func",
        "",
        "methodMode",
        "",
        "args",
        "b",
        "(Lbw/f;I[Ljava/lang/Object;)V",
        "T",
        "defaultValue",
        "",
        "timeOut",
        "c",
        "(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;",
        "deleteOnlyUnlock",
        "deleteConversations",
        "([Ljava/lang/String;ZZ)V",
        "read",
        "allowAnyway",
        "markAsRead",
        "([Ljava/lang/String;ZZZ)V",
        "toBeTop",
        "markAsTop",
        "([Ljava/lang/String;Z)V",
        "available",
        "markNotificationAvailable",
        "toNotification",
        "changeConversationType",
        "insert",
        "protocolType",
        "updateBlockedTypeOnly",
        "modifyBlacklist",
        "([Ljava/lang/String;ZIZ)V",
        "batchMarkMessageAsRead",
        "([Ljava/lang/String;[Ljava/lang/String;ZZZ)V",
        "batchDeleteMessages",
        "batchRestoreMessages",
        "([Ljava/lang/String;[Ljava/lang/String;)V",
        "messageIds",
        "blockedType",
        "updateMessageBlockedType",
        "(Ljava/lang/String;[Ljava/lang/String;I)V",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/oplus/mms/communicationshare/operation/b;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "conversationOperationObservers",
        "messageOperationObservers",
        "d",
        "a",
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
.field public static final d:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$a;


# instance fields
.field private final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/oplus/mms/communicationshare/operation/d<",
            "Lcom/oplus/mms/communicationshare/operation/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/oplus/mms/communicationshare/operation/d<",
            "Lcom/oplus/mms/communicationshare/operation/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->d:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic e(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->j(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i([Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v3, v0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    xor-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/collections/h;->A0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v3, v4, v2}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->c0(Ljava/util/List;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v0, v0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_6

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/oplus/mms/communicationshare/operation/d;

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/oplus/mms/communicationshare/operation/b;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v6, v2, :cond_1

    .line 59
    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v8, 0x0

    .line 76
    move v9, v8

    .line 77
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    add-int/lit8 v11, v9, 0x1

    .line 88
    .line 89
    if-gez v9, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/m;->u()V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v10, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v10}, Lkotlin/collections/h;->R([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-ltz v12, :cond_3

    .line 101
    .line 102
    aget-object v13, p2, v12

    .line 103
    .line 104
    const-string v12, ","

    .line 105
    .line 106
    filled-new-array {v12}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const/16 v17, 0x6

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    invoke-static/range {v13 .. v18}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-ne v12, v9, :cond_3

    .line 142
    .line 143
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    move v9, v11

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Landroid/os/Looper;->isCurrentThread()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    new-array v7, v8, [Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, [Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v5, v6}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    sget-object v7, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 172
    .line 173
    sget-object v8, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 174
    .line 175
    invoke-static {v8}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    new-instance v10, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRemoveAll$lambda$20$$inlined$runOnUiThread$1;

    .line 180
    .line 181
    invoke-direct {v10, v4, v5, v6}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRemoveAll$lambda$20$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/d;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x2

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    return-void
.end method

.method private final j(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/oplus/mms/communicationshare/operation/d;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v1}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->d0(Ljava/lang/String;Z)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v1, v1, v3

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    filled-new-array {p1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Lcom/oplus/mms/communicationshare/operation/d;->c([Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 81
    .line 82
    sget-object v1, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v5, v1, p2, v0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;ZLcom/oplus/mms/communicationshare/operation/d;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method


# virtual methods
.method protected varargs b(Lbw/f;I[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbw/f<",
            "+TR;>;I[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "func"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lbw/a;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Observer: operationInner ignore response func["

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "]"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "ICDFConnectController"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    array-length v0, p3

    .line 43
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->b(Lbw/f;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public batchDeleteMessages([Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 11

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "combineMessageIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->f(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/d;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/oplus/mms/communicationshare/operation/c;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/operation/c;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p1, v2}, Lkotlin/collections/h;->R([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ltz v2, :cond_1

    .line 66
    .line 67
    aget-object v3, p2, v2

    .line 68
    .line 69
    const-string v2, ","

    .line 70
    .line 71
    filled-new-array {v2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v7, 0x6

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v3 .. v8}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/Collection;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    new-array v3, v3, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v3, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 99
    .line 100
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchDeleteMessages$$inlined$runOnUiThread$1;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-object v5, v0

    .line 110
    move-object v7, p0

    .line 111
    move v8, p3

    .line 112
    move-object v9, p1

    .line 113
    move-object v10, p2

    .line 114
    invoke-direct/range {v5 .. v10}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchDeleteMessages$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Z[Ljava/lang/String;[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v6, v0

    .line 121
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->i([Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public batchMarkMessageAsRead([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    const-string p5, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "combineMessageIds"

    .line 7
    .line 8
    invoke-static {p2, p5}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length p5, p1

    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/collections/h;->A0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2}, Lkotlin/collections/h;->A0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2, p4}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->x(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/collections/h;->A0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2}, Lkotlin/collections/h;->A0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p2, p4}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->y(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    const/4 p2, 0x0

    .line 43
    new-array p5, p2, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->markAsRead([Ljava/lang/String;ZZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public batchRestoreMessages([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "combineMessageIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->f(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/oplus/mms/communicationshare/operation/d;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/c;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/oplus/mms/communicationshare/operation/c;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1}, Lkotlin/collections/h;->R([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ltz v1, :cond_1

    .line 66
    .line 67
    aget-object v2, p2, v1

    .line 68
    .line 69
    const-string v1, ","

    .line 70
    .line 71
    filled-new-array {v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x6

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Collection;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    new-array v2, v2, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/oplus/mms/communicationshare/operation/d;->c([Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 99
    .line 100
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v5, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {v5, v0, p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method protected varargs c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;J",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "func"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p4}, Lbw/a;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Observer: operationSync ignore response func["

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "]"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "ICDFConnectController"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    array-length v0, p5

    .line 43
    invoke-static {p5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move-wide v3, p2

    .line 50
    move-object v5, p4

    .line 51
    invoke-super/range {v1 .. v6}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public changeConversationType([Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    const-string v0, "conversationIds"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, v4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1, v1}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->s([Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->e(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/oplus/mms/communicationshare/operation/d;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/oplus/mms/communicationshare/operation/b;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/oplus/mms/communicationshare/operation/b;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/oplus/mms/communicationshare/operation/b;->b()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    move/from16 v6, p2

    .line 71
    .line 72
    if-ne v3, v6, :cond_1

    .line 73
    .line 74
    invoke-interface {v2, p1}, Lcom/oplus/mms/communicationshare/operation/d;->c([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v7, 0x1

    .line 83
    xor-int/2addr v3, v7

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    new-array v3, v1, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, [Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v3, v7, v7}, Lcom/oplus/mms/communicationshare/operation/d;->b([Ljava/lang/String;IZ)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-interface {v2, p1}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move/from16 v6, p2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move/from16 v6, p2

    .line 105
    .line 106
    sget-object v8, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 107
    .line 108
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    new-instance v11, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$changeConversationType$$inlined$runOnUiThread$1;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    move-object v0, v11

    .line 118
    move-object v2, p0

    .line 119
    move/from16 v3, p2

    .line 120
    .line 121
    move-object v4, p1

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$changeConversationType$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Z[Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public deleteConversations([Ljava/lang/String;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const-string v0, "conversationIds"

    .line 8
    .line 9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 15
    .line 16
    invoke-virtual {v0, v7, v8}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->w([Ljava/lang/String;Z)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v5, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v5, v7

    .line 23
    :goto_0
    array-length v0, v5

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-virtual {v0, v5, v9, v8}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->s([Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->e(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/d;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/oplus/mms/communicationshare/operation/b;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v8, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    xor-int/2addr v2, v10

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-array v2, v9, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v2, v10, v10}, Lcom/oplus/mms/communicationshare/operation/d;->b([Ljava/lang/String;IZ)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-interface {v1, v5}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object v11, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 100
    .line 101
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v14, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$deleteConversations$$inlined$runOnUiThread$1;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    move-object v0, v14

    .line 111
    move-object/from16 v2, p0

    .line 112
    .line 113
    move/from16 v3, p3

    .line 114
    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$deleteConversations$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;ZLjava/util/ArrayList;[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v15, 0x2

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 123
    .line 124
    .line 125
    :cond_5
    if-eqz p2, :cond_9

    .line 126
    .line 127
    iget-object v0, v6, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    xor-int/2addr v0, v10

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, v6, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/d;

    .line 153
    .line 154
    invoke-interface {v1}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/oplus/mms/communicationshare/operation/c;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-ne v3, v8, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/operation/c;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/operation/c;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v7, v3}, Lkotlin/collections/h;->A([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    sget-object v3, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/operation/c;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    filled-new-array {v4}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v3, v4, v2}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->T([Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    xor-int/2addr v3, v10

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Landroid/os/Looper;->isCurrentThread()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    new-array v3, v9, [Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, [Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v1, v2}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    sget-object v11, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 231
    .line 232
    sget-object v3, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 233
    .line 234
    invoke-static {v3}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    new-instance v14, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$deleteConversations$lambda$3$$inlined$runOnUiThread$1;

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-direct {v14, v3, v1, v2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$deleteConversations$lambda$3$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/d;Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    const/4 v15, 0x2

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_9
    return-void
.end method

.method public final h(Lcom/oplus/mms/communicationshare/operation/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/communicationshare/operation/d<",
            "Lcom/oplus/mms/communicationshare/operation/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Lcom/oplus/mms/communicationshare/operation/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/communicationshare/operation/d<",
            "Lcom/oplus/mms/communicationshare/operation/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public markAsRead([Ljava/lang/String;ZZZ)V
    .locals 7

    .line 1
    const-string p4, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length p4, p1

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Lcom/oplus/mms/communicationshare/operation/d;

    .line 27
    .line 28
    invoke-interface {p4}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/oplus/mms/communicationshare/operation/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne p3, v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-interface {p4, p1, v0, p2}, Lcom/oplus/mms/communicationshare/operation/d;->b([Ljava/lang/String;IZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 56
    .line 57
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$markAsRead$lambda$5$$inlined$runOnUiThread$1;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {v4, v0, p4, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$markAsRead$lambda$5$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/d;[Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method public markAsTop([Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->e(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/oplus/mms/communicationshare/operation/d;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/b;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v0, p1, v1, p2}, Lcom/oplus/mms/communicationshare/operation/d;->b([Ljava/lang/String;IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 58
    .line 59
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v5, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$markAsTop$$inlined$runOnUiThread$1;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {v5, v0, p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$markAsTop$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;[Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public markNotificationAvailable([Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->e(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/oplus/mms/communicationshare/operation/d;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/b;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-interface {v0, p1, v1, p2}, Lcom/oplus/mms/communicationshare/operation/d;->b([Ljava/lang/String;IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 58
    .line 59
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v5, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$markNotificationAvailable$$inlined$runOnUiThread$1;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {v5, v0, p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$markNotificationAvailable$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;[Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public modifyBlacklist([Ljava/lang/String;ZIZ)V
    .locals 6

    .line 1
    const-string p3, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length p3, p1

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Landroid/os/Looper;->isCurrentThread()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->e(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/oplus/mms/communicationshare/operation/d;

    .line 39
    .line 40
    invoke-interface {p3}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lcom/oplus/mms/communicationshare/operation/b;

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    xor-int/2addr p4, p2

    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    invoke-interface {p3, p1}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p3, p1}, Lcom/oplus/mms/communicationshare/operation/d;->c([Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 62
    .line 63
    sget-object p3, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$modifyBlacklist$$inlined$runOnUiThread$1;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-direct {v3, p3, p0, p2, p1}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$modifyBlacklist$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Z[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public updateMessageBlockedType(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 11

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->f(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/d;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/oplus/mms/communicationshare/operation/c;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/oplus/mms/communicationshare/operation/c;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_1
    invoke-virtual {v4}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    xor-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, p2}, Lcom/oplus/mms/communicationshare/operation/d;->c([Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v1, p2}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-lez p3, :cond_4

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_4
    invoke-static {p0, p1, v2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->g(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    sget-object v3, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 85
    .line 86
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v5, v0

    .line 96
    move-object v7, p0

    .line 97
    move-object v8, p1

    .line 98
    move v9, p3

    .line 99
    move-object v10, p2

    .line 100
    invoke-direct/range {v5 .. v10}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x2

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v6, v0

    .line 107
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method
