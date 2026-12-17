.class public final Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;
.super Ljava/lang/Object;
.source "NetMsgDynamicCardAdapter.kt"

# interfaces
.implements Las/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0003\u0018\u0000 (2\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\u001e2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010(\u001a\u00020\u001e2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008(\u0010\'R\u0016\u0010,\u001a\u0004\u0018\u00010)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00102\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u00101R\u0018\u00105\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00104R\u0016\u00106\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010.R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020$078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;",
        "Las/c;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lhc/e;",
        "binding",
        "Lmc/b;",
        "f",
        "(Lhc/e;)Lmc/b;",
        "Landroid/database/Cursor;",
        "cursor",
        "",
        "d",
        "(Landroid/database/Cursor;)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "Landroidx/databinding/ViewDataBinding;",
        "i",
        "(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/databinding/ViewDataBinding;",
        "Landroid/view/View;",
        "messageView",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "messageViewData",
        "Landroid/view/View$OnClickListener;",
        "onClickListener",
        "Landroid/view/View$OnLongClickListener;",
        "onLongClickListener",
        "Ljv/q;",
        "h",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V",
        "",
        "c",
        "()Z",
        "Lys/a;",
        "scrollStateListener",
        "e",
        "(Lys/a;)V",
        "g",
        "Las/d;",
        "a",
        "Las/d;",
        "mDynamicProvider",
        "b",
        "Z",
        "mHasInitNetMessageManager",
        "Lkotlinx/coroutines/i0;",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "Lkotlinx/coroutines/r1;",
        "Lkotlinx/coroutines/r1;",
        "listScrollJob",
        "isFastScrolling",
        "",
        "Ljava/util/Set;",
        "scrollStateListeners",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final g:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$a;


# instance fields
.field private final a:Las/d;

.field private volatile b:Z

.field private final c:Lkotlinx/coroutines/i0;

.field private d:Lkotlinx/coroutines/r1;

.field private volatile e:Z

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lys/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->g:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Las/d;->a:Las/d$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Las/d$a;->a()Las/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v2, 0xdb

    .line 19
    .line 20
    invoke-interface {v0, p1, p0, v2}, Las/d;->i(Landroid/content/Context;Las/c;I)Las/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->a:Las/d;

    .line 27
    .line 28
    const-string p1, "NetMsgDynamicCardAdapter.listScrollState"

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {p1, v1, v0, v1}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->j(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/Object;)Lkotlinx/coroutines/i0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->c:Lkotlinx/coroutines/i0;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->f:Ljava/util/Set;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private final f(Lhc/e;)Lmc/b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lhc/e;->Z()Lmc/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lmc/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lch/q;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0, p1}, Lmc/b;-><init>(Landroid/app/Activity;Lhc/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lhc/e;->c0(Lmc/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p0
.end method


# virtual methods
.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d(Landroid/database/Cursor;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->T:I

    .line 5
    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x100

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->a:Las/d;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p1}, Las/d;->e(Landroid/database/Cursor;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    return v0
.end method

.method public e(Lys/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->f:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(Lys/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->f:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 9

    .line 1
    const-string v0, "messageView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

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
    const-string v2, "onBindHolder start. msgId = "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "NetMsgDynamicCardAdapter"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lch/q;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->N0()Lkotlinx/coroutines/flow/s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/oplus/mms/ui/b1;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/oplus/mms/ui/b1;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->e:Z

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lhc/e;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v0, p1, Lhc/e;->D:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lhc/e;->D:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p1, Lhc/e;->D:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->a:Las/d;

    .line 95
    .line 96
    const/4 p4, 0x0

    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p3, v0}, Las/d;->h(Ljava/lang/String;)Las/a;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object p3, p4

    .line 109
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->f(Lhc/e;)Lmc/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p2, p3}, Lmc/b;->n(Lcom/oplus/mms/framework/libmessage/ui/j;Las/a;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->d:Lkotlinx/coroutines/r1;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-static {p1, p4, v2, p4}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v3, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->c:Lkotlinx/coroutines/i0;

    .line 124
    .line 125
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1;

    .line 126
    .line 127
    invoke-direct {v6, p2, p0, p4}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1;-><init>(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;Lkotlin/coroutines/c;)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x3

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->d:Lkotlinx/coroutines/r1;

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-interface {p1}, Lkotlinx/coroutines/r1;->start()Z

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string p2, "onBindHolder end. msgId = "

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/databinding/ViewDataBinding;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onCreateHolder. viewType = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v2, ". start"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "NetMsgDynamicCardAdapter"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->b:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->a:Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-boolean v3, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "start init netMessageManager"

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lch/q;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->a(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v0}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->b(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->b:Z

    .line 73
    .line 74
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {p1, p2, v0}, Lhc/e;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhc/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "inflate(...)"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->f(Lhc/e;)Lmc/b;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->a:Las/d;

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-interface {p0, p3}, Las/d;->f(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p0, v0}, Las/d;->g(I)Las/e;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2, p0}, Lmc/b;->x(Las/e;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, ". end"

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
