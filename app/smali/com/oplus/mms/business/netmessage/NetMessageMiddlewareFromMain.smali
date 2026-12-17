.class public final Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain;
.super Ljava/lang/Object;
.source "NetMessageMiddlewareFromMain.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ%\u0010#\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u001e2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060 H\u0016\u00a2\u0006\u0004\u0008#\u0010$J#\u0010)\u001a\u0004\u0018\u00010\'2\u0006\u0010&\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u001b\u00100\u001a\u0004\u0018\u00010/2\u0008\u0010(\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00080\u00101J!\u00104\u001a\u0004\u0018\u0001032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0011\u00107\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010;\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u001d\u0010A\u001a\u0004\u0018\u00010=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008>\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain;",
        "Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/search/b;",
        "data",
        "",
        "position",
        "",
        "m",
        "(Lcom/oplus/mms/search/b;I)Z",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "l",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "path",
        "msgId",
        "url",
        "Ljv/q;",
        "k",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Loi/b;",
        "messageData",
        "Lds/b;",
        "g",
        "(Loi/b;)Lds/b;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "factory",
        "",
        "supportedMenuIdList",
        "Lcom/oplus/mms/framework/libmessage/ui/f;",
        "c",
        "(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)Lcom/oplus/mms/framework/libmessage/ui/f;",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;",
        "param",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "default",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;",
        "e",
        "()I",
        "i",
        "()Z",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "d",
        "(Lcom/oplus/mms/framework/libmessage/e;)Lcom/oplus/mms/framework/libmessage/e;",
        "Lti/a;",
        "Landroid/graphics/drawable/Drawable;",
        "h",
        "(Landroid/content/Context;Lti/a;)Landroid/graphics/drawable/Drawable;",
        "Lp1/f;",
        "f",
        "()Lp1/f;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "viewHolder",
        "j",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;)Z",
        "Lcom/oplus/mms/smartcommon/h;",
        "b",
        "Ljv/f;",
        "()Lcom/oplus/mms/smartcommon/h;",
        "middleFromMainBySmart",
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
.field public static final c:Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$a;


# instance fields
.field private final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain;->c:Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$a;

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
    sget-object v0, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$middleFromMainBySmart$2;->a:Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$middleFromMainBySmart$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain;->b:Ljv/f;

    .line 11
    .line 12
    return-void
.end method

.method private final b()Lcom/oplus/mms/smartcommon/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/smartcommon/h;

    .line 8
    .line 9
    return-object p0
.end method

.method private final l(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)Z
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_d

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->Q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->i0(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p1, v1

    .line 41
    :goto_1
    const/4 v0, 0x1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    if-eq v2, v3, :cond_a

    .line 52
    .line 53
    :goto_2
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v0, :cond_5

    .line 61
    .line 62
    move v2, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    :goto_3
    move v2, p0

    .line 65
    :goto_4
    if-nez p1, :cond_6

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    move p1, v0

    .line 75
    goto :goto_6

    .line 76
    :cond_7
    :goto_5
    move p1, p0

    .line 77
    :goto_6
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    :cond_8
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->d()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_a

    .line 98
    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    :cond_9
    return p0

    .line 102
    :cond_a
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_b

    .line 116
    .line 117
    const-string p1, "4"

    .line 118
    .line 119
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_b
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->d()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_c

    .line 131
    .line 132
    const-string p1, "3"

    .line 133
    .line 134
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_c
    :goto_7
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 137
    .line 138
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v5, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$trackNormalItemExpose$1;

    .line 143
    .line 144
    invoke-direct {v5, p2, p0, p3, v1}, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain$trackNormalItemExpose$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/c;)V

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 151
    .line 152
    .line 153
    return v0

    .line 154
    :cond_d
    :goto_8
    return p0
.end method

.method private final m(Lcom/oplus/mms/search/b;I)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->f()Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "4"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "5"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "sms-biz-expose"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "1"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 0

    .line 1
    const-string p0, "param"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkc/b;

    .line 7
    .line 8
    invoke-direct {p0}, Lkc/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lkc/b;->a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public c(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)Lcom/oplus/mms/framework/libmessage/ui/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/ui/n;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/oplus/mms/framework/libmessage/ui/f;"
        }
    .end annotation

    .line 1
    const-string p0, "factory"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "supportedMenuIdList"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/mms/business/netmessage/popupmenu/a;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/popupmenu/a;-><init>(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/oplus/mms/framework/libmessage/ui/q;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/popupmenu/a;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/framework/libmessage/ui/q;-><init>(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public d(Lcom/oplus/mms/framework/libmessage/e;)Lcom/oplus/mms/framework/libmessage/e;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/oplus/mms/business/netmessage/e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/e;-><init>(Lcom/oplus/mms/framework/libmessage/e;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a:Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;->a()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->e()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public f()Lp1/f;
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/b;->j()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g(Loi/b;)Lds/b;
    .locals 0

    .line 1
    const-string p0, "messageData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/business/netmessage/m;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/m;-><init>(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public h(Landroid/content/Context;Lti/a;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "data"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/ui/s;->e()Lcom/android/mms/ui/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->t()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/android/mms/ui/s;->k(Landroid/content/Context;ZZIZZZ)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/y0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 3

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain;->b()Lcom/oplus/mms/smartcommon/h;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    invoke-interface {v2, v1}, Lcom/oplus/mms/smartcommon/h;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v1, v1, Lcom/oplus/mms/search/a;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    instance-of p1, p2, Lcom/oplus/mms/search/a$a;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    check-cast p2, Lcom/oplus/mms/search/a$a;

    .line 49
    .line 50
    iget-object p1, p2, Lcom/oplus/mms/search/a$a;->a:Lcom/oplus/mms/search/ConversationSearchItemView;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/search/ConversationSearchItemView;->getData()Lcom/oplus/mms/search/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/oplus/mms/search/ConversationSearchItemView;->getData()Lcom/oplus/mms/search/b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/oplus/mms/search/b;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/oplus/mms/search/ConversationSearchItemView;->getData()Lcom/oplus/mms/search/b;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1}, Lcom/oplus/mms/search/ConversationSearchItemView;->getPosition()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain;->m(Lcom/oplus/mms/search/b;I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_2
    instance-of v1, p2, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    move-object v1, p2

    .line 92
    check-cast v1, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    check-cast p2, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-direct {p0, p1, v1, p2}, Lcom/oplus/mms/business/netmessage/NetMessageMiddlewareFromMain;->l(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)Z

    .line 121
    .line 122
    .line 123
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    return p0

    .line 125
    :cond_3
    return v0

    .line 126
    :goto_0
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string p2, "trackNormalConversationListItem error: "

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "NetMessageMiddlewareFromMain"

    .line 164
    .line 165
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return v0
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "path"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "msgId"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "url"

    .line 17
    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/mms/ui/h0;->M0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
