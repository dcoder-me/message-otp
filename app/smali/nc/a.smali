.class public Lnc/a;
.super Ljava/lang/Object;
.source "BaseNetMessageListItemExposeTrack.kt"

# interfaces
.implements Lcom/oplus/mms/smartcommon/track/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00192\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001b\u001a\u00020\u00178\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lnc/a;",
        "Lcom/oplus/mms/smartcommon/track/c;",
        "<init>",
        "()V",
        "Loi/b;",
        "messageData",
        "Ljv/q;",
        "f",
        "(Loi/b;)V",
        "d",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "viewData",
        "Landroid/view/View;",
        "itemView",
        "c",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V",
        "Lti/a;",
        "messageViewData",
        "e",
        "(Lti/a;Loi/b;)V",
        "",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "",
        "I",
        "b",
        "()I",
        "messageCategory",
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
.field public static final b:Lnc/a$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnc/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnc/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnc/a;->b:Lnc/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lnc/a;->a:I

    .line 6
    .line 7
    return-void
.end method

.method private final d(Loi/b;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Loi/b;->getContent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/opos/smart/mms/common/utils/GsonHelper;->a:Lcom/opos/smart/mms/common/utils/GsonHelper$a;

    .line 8
    .line 9
    const-class v1, Los/b;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/opos/smart/mms/common/utils/GsonHelper$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Los/b;

    .line 16
    .line 17
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lhs/c$a;

    .line 24
    .line 25
    invoke-direct {v1}, Lhs/c$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Loi/b;->D()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lhs/c$a;->f(Ljava/lang/String;)Lhs/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lhs/c$a;->j(Ljava/lang/String;)Lhs/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Los/b;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lhs/c$a;->i(Ljava/lang/String;)Lhs/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p1}, Loi/b;->W()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lhs/c$a;->k(Ljava/lang/String;)Lhs/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Los/b;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lhs/c$a;->c(Ljava/lang/String;)Lhs/c$a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Los/b;->getContentType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lhs/c$a;->d(Ljava/lang/String;)Lhs/c$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMsgType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1, p0}, Lhs/c$a;->g(Ljava/lang/String;)Lhs/c$a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "-2"

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lhs/c$a;->h(Ljava/lang/String;)Lhs/c$a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p1}, Loi/b;->W()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v1}, Lhs/c$a;->b(Ljava/lang/String;)Lhs/c$a;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lhs/c$a;->e(Ljava/lang/Boolean;)Lhs/c$a;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->a:Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->e()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lhs/c$a;->l(Ljava/lang/String;)Lhs/c$a;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lhs/c$a;->a()Lhs/c;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;->b(Lhs/c;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void
.end method

.method private final f(Loi/b;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Loi/b;->getContent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/opos/smart/mms/common/utils/GsonHelper;->a:Lcom/opos/smart/mms/common/utils/GsonHelper$a;

    .line 8
    .line 9
    const-class v1, Los/b;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/opos/smart/mms/common/utils/GsonHelper$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Los/b;

    .line 16
    .line 17
    invoke-static {}, Lts/a;->b()Lts/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Loi/b;->D()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lts/a;->c(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "2"

    .line 30
    .line 31
    const-string v2, "1"

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v4, Lpi/a;->a:Lpi/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Los/b;->getContentType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v5, -0x1

    .line 67
    :goto_1
    invoke-virtual {v4, v5}, Lpi/a;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->i(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->o(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {p1}, Loi/b;->W()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->x(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->w(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lir/b;->b()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->h(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v1, "sms-msg-expose"

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->j(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Los/b;->h()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->s(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMsgType()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0}, Los/b;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Los/b;->getContentType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {v3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->d(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    const-string p0, "viewData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lnc/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public c(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "viewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lti/a;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lti/a;

    .line 18
    .line 19
    const-string v0, "BaseNetMessageListItemExposeTrack"

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p0, "trackExpose return : messageViewData is not INetMessageViewData"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-class v1, Loi/b;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Loi/b;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string p0, "trackExpose return : messageData is not INetMessageData"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Lui/a;->a:Lui/a;

    .line 46
    .line 47
    invoke-interface {v1}, Loi/b;->getContent()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lui/a;->g(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    sget p1, Lcom/oplus/mms/business/netmessage/j;->k:I

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p2, p1, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    check-cast p1, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    :goto_0
    if-nez p1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->e()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->d()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lnc/a;->f(Loi/b;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-direct {p0, v1}, Lnc/a;->d(Loi/b;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-virtual {p0, p1, v1}, Lnc/a;->e(Lti/a;Loi/b;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public e(Lti/a;Loi/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
