.class public final Lcom/oplus/mms/business/netmessage/dynamic/e;
.super Lbt/l;
.source "NetMessageCard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/dynamic/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010\u0005R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/dynamic/e;",
        "Lbt/l;",
        "",
        "msgId",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/oplus/mms/business/netmessage/dynamic/i;",
        "parseBean",
        "Lbt/y;",
        "m",
        "(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/i;)Lbt/y;",
        "Lbt/f;",
        "callback",
        "",
        "p",
        "(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/i;Lbt/f;)I",
        "Lbt/z;",
        "renderResult",
        "Ljv/q;",
        "i",
        "(Lbt/z;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "n",
        "(Landroid/content/Context;)Landroid/view/View;",
        "g",
        "Ljava/lang/String;",
        "o",
        "()Ljava/lang/String;",
        "q",
        "mServerMsgId",
        "Lcom/opos/mms/common/widget/LoadingView;",
        "h",
        "Lcom/opos/mms/common/widget/LoadingView;",
        "mLoadingView",
        "a",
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
.field public static final i:Lcom/oplus/mms/business/netmessage/dynamic/e$a;

.field private static final j:Ljava/lang/String;


# instance fields
.field private g:Ljava/lang/String;

.field private h:Lcom/opos/mms/common/widget/LoadingView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/dynamic/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/dynamic/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/dynamic/e;->i:Lcom/oplus/mms/business/netmessage/dynamic/e$a;

    .line 8
    .line 9
    const-string v0, "NetMessageCard"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessage/dynamic/e;->j:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msgId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lbt/l;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/e;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final m(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/i;)Lbt/y;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lbt/z;

    .line 10
    .line 11
    const-string p2, "Render failed: card param is illegal"

    .line 12
    .line 13
    invoke-direct {p1, v1, p2}, Lbt/z;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbt/l;->a(Lbt/z;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance v0, Lbt/y;

    .line 34
    .line 35
    invoke-direct {v0}, Lbt/y;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lbt/l;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lbt/y;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lbt/y;->i(Lbt/g;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lbt/y;->l(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/i;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lbt/y;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, ""

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lbt/y;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lpi/b;->d()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne p0, v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lpi/b;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object p0, v2

    .line 87
    :goto_0
    invoke-static {p0}, Lxl/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Lpi/b;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v2, p0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lpi/b;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_5
    :goto_1
    invoke-virtual {v0, v2}, Lbt/y;->k(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->f()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v0, p0}, Lbt/y;->n(I)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    :goto_2
    new-instance p1, Lbt/z;

    .line 134
    .line 135
    const/4 p2, 0x6

    .line 136
    const-string v0, "Render failed: host activity destroyed."

    .line 137
    .line 138
    invoke-direct {p1, p2, v0}, Lbt/z;-><init>(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lbt/l;->a(Lbt/z;)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method


# virtual methods
.method protected i(Lbt/z;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/dynamic/e;->h:Lcom/opos/mms/common/widget/LoadingView;

    .line 3
    .line 4
    invoke-super {p0, p1}, Lbt/l;->i(Lbt/z;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/dynamic/e;->h:Lcom/opos/mms/common/widget/LoadingView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/opos/mms/common/widget/LoadingView;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/opos/mms/common/widget/LoadingView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/dynamic/e;->h:Lcom/opos/mms/common/widget/LoadingView;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/e;->h:Lcom/opos/mms/common/widget/LoadingView;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/i;Lbt/f;)I
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parseBean"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "NetMessageCard#render"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/dynamic/e;->m(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/i;)Lbt/y;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3}, Lbt/l;->k(Lbt/y;Lbt/f;)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :goto_1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/e;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
