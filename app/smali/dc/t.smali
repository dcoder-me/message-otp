.class public final Ldc/t;
.super Lcom/oplus/mms/framework/libmessage/ui/b;
.source "MessagePopupMenuLock.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B3\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Ldc/t;",
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "",
        "orderId",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "partData",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "title",
        "<init>",
        "(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;)V",
        "",
        "O",
        "()Z",
        "Ljv/q;",
        "a",
        "()V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 7
    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/framework/libmessage/ui/b;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 1
    invoke-interface {p4}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    move-result p5

    if-eqz p5, :cond_0

    const p5, 0x7f1203dc

    .line 2
    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 3
    invoke-static {p5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p5, 0x7f1203db

    .line 4
    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 5
    invoke-static {p5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Ldc/t;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public O()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->K()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/oplus/mms/ui/y0;->d(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getIdentifier()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    xor-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->K()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f1202af

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    const-string v0, "unlock"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->K()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f1202ad

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 87
    .line 88
    .line 89
    const-string v0, "lock"

    .line 90
    .line 91
    :goto_0
    sget-object v1, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {v1, v2, v0, p0}, Lcom/oplus/mms/tool/statistic/c;->w(Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
