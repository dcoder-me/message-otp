.class public final Lcom/oplus/mms/business/netmessage/message/ui/f0;
.super Ljava/lang/Object;
.source "NetMessageItemViewAdapter.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/message/ui/f0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 72\u00020\u0001:\u0001\u001aB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0096\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0018H\u0096\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ*\u0010 \u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0096\u0001\u00a2\u0006\u0004\u0008 \u0010!J*\u0010\"\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0096\u0001\u00a2\u0006\u0004\u0008\"\u0010!J6\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020\u00152\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00130$2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008\'\u0010(J(\u0010*\u001a\u00020&2\u0006\u0010)\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008*\u0010+J\"\u0010.\u001a\u00020&2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001\u00a2\u0006\u0004\u0008.\u0010/J\"\u00100\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001\u00a2\u0006\u0004\u00080\u00101J\'\u00102\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00082\u0010!J\'\u00104\u001a\u00020&2\u0006\u00103\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00084\u0010+J/\u00107\u001a\u00020&2\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00087\u00108J!\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010<R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010=R\u0016\u0010@\u001a\u0004\u0018\u00010>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010?R\u001e\u0010F\u001a\u0004\u0018\u00010A8\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010E\u00a8\u0006G"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/message/ui/f0;",
        "Lcom/oplus/mms/framework/libmessage/ui/e;",
        "defaultMessageItemViewAdapter",
        "Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;",
        "dynamicCardAdapter",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/e;Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;)V",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "messageViewData",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "clickListener",
        "Lms/b;",
        "p0",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)Lms/b;",
        "Lms/a;",
        "o0",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)Lms/a;",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "partData",
        "Landroid/view/View;",
        "j",
        "(Landroid/content/Context;Lhi/c;)Landroid/view/View;",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
        "a",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "b",
        "(Landroid/content/Context;)Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "parent",
        "n",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "c",
        "multiImageAttachmentsView",
        "",
        "imageParts",
        "Ljv/q;",
        "k",
        "(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "statusIndicator",
        "g",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/widget/TextView;",
        "warningContentView",
        "l",
        "(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "f",
        "(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;",
        "i",
        "messageView",
        "h",
        "attachmentView",
        "attachment",
        "d",
        "(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/graphics/drawable/Drawable;",
        "e",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;",
        "Lcom/oplus/mms/framework/libmessage/ui/e;",
        "Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;",
        "Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;",
        "Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;",
        "smartMessageCardManager",
        "Lcom/oplus/mms/framework/libmessage/ui/d;",
        "getCustomContentViewSupplier",
        "()Lcom/oplus/mms/framework/libmessage/ui/d;",
        "m",
        "(Lcom/oplus/mms/framework/libmessage/ui/d;)V",
        "customContentViewSupplier",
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
.field public static final d:Lcom/oplus/mms/business/netmessage/message/ui/f0$a;


# instance fields
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/e;

.field private final b:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;

.field private final c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/f0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/message/ui/f0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->d:Lcom/oplus/mms/business/netmessage/message/ui/f0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/e;Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;)V
    .locals 1

    .line 1
    const-string v0, "defaultMessageItemViewAdapter"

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
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->b:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;

    .line 12
    .line 13
    sget-object p2, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager$Companion;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/oplus/mms/framework/libmessage/ui/e;->m(Lcom/oplus/mms/framework/libmessage/ui/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic A(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->b0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic B(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->e0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->m0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic E(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->W(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic G(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->S(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic H(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->O(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->R(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->h0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic K(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->Y(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic L(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->g0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->P(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic N(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->l0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final O(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final P(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final Q(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final R(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final S(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final T(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final U(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final V(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final W(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final X(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final Y(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final Z(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final a0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final b0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final c0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final d0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final e0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final f0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final g0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final h0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final i0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final j0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final k0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final l0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final m0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final n0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageViewData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic o(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->d0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final o0(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)Lms/a;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$c;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/business/netmessage/message/ui/f0$c;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic p(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->f0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final p0(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)Lms/b;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/business/netmessage/message/ui/f0$d;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic q(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->k0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->Q(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic s(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->i0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic t(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->U(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->Z(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->T(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->X(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->V(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->j0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->n0(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/d;->b(Landroid/content/Context;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public c(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->c(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public d(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

    .line 1
    const-string v0, "attachmentView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachment"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageViewData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clickListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/d;->d(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lti/a;

    .line 27
    .line 28
    invoke-static {p3, p0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lti/a;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-class p3, Loi/b;

    .line 42
    .line 43
    invoke-static {p0, p3}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Loi/b;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-interface {p2}, Lhi/c;->isVideo()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_6

    .line 57
    .line 58
    instance-of p3, p1, Lcom/oplus/mms/framework/libmessage/ui/o;

    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    check-cast p1, Lcom/oplus/mms/framework/libmessage/ui/o;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_0
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/o;->getVideoSize()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_6

    .line 73
    .line 74
    sget-object p4, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    .line 75
    .line 76
    invoke-interface {p2}, Lhi/c;->getContentType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    const-string p2, ""

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p4, p0, p2}, Lcom/oplus/mms/framework/libnetmessage/util/a;->c(Loi/b;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getFileSize()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/o;->getVideoDuration()Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getDuration()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 p0, 0x8

    .line 117
    .line 118
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    return-void
.end method

.method public e(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "messageViewData"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p0, Lti/a;

    .line 12
    .line 13
    invoke-static {p2, p0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lti/a;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p2, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->a:Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2, p1, p0}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->h(Landroid/content/Context;Lti/a;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "parent"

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
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public g(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

    .line 1
    const-string v0, "statusIndicator"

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
    const-string v0, "clickListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->g(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v4, "messageView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "messageViewData"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clickListener"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface/range {p2 .. p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bindMessageView. messageViewData = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NetMessageItemViewAdapter"

    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v4, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    invoke-interface {v4, v3, v1, v2}, Lcom/oplus/mms/framework/libmessage/ui/g;->h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 3
    const-class v4, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData;

    invoke-static {v1, v4}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    move-result-object v4

    check-cast v4, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData;

    if-nez v4, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v4}, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    move-result-object v6

    instance-of v7, v6, Lmc/a;

    if-eqz v7, :cond_1

    check-cast v6, Lmc/a;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance v7, Lcom/oplus/mms/business/netmessage/message/ui/g0;

    invoke-virtual {v4}, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData;->d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    move-result v8

    invoke-direct {v7, v8}, Lcom/oplus/mms/business/netmessage/message/ui/g0;-><init>(I)V

    .line 6
    invoke-virtual {v7}, Lcom/oplus/mms/business/netmessage/message/ui/g0;->n()I

    move-result v7

    const-string v8, "getContext(...)"

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 7
    :pswitch_1
    invoke-virtual {v6}, Lmc/a;->u1()Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " isFromRecentDelete = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-static {v5, v9}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v6}, Lmc/a;->u1()Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    invoke-virtual {v6}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->getMessageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData;->a1()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    .line 11
    :goto_1
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    .line 14
    const-class v10, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;

    .line 15
    invoke-virtual {v8, v6, v10, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v6

    check-cast v6, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;

    invoke-virtual {v6, v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->setNeedShowDialog(Z)V

    .line 17
    sget-object v5, Ljv/q;->a:Ljv/q;

    .line 18
    new-instance v5, Lcom/oplus/mms/business/netmessage/message/ui/k;

    invoke-direct {v5, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/k;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/l;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/l;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v8, 0x0

    move v1, v7

    move-object v2, v9

    move-object/from16 v3, p1

    move-object v7, v8

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto/16 :goto_2

    .line 19
    :pswitch_2
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->b:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;

    if-eqz v0, :cond_4

    new-instance v5, Lcom/oplus/mms/business/netmessage/message/ui/m;

    invoke-direct {v5, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/m;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/n;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/n;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_2

    .line 20
    :pswitch_3
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;

    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 23
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/i;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/i;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/j;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/j;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v9, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto/16 :goto_2

    .line 24
    :pswitch_4
    iget-object v5, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v5, :cond_4

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v10, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    invoke-virtual {v8, v6, v10, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v8

    .line 27
    new-instance v10, Lcom/oplus/mms/business/netmessage/message/ui/f;

    invoke-direct {v10, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/f;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v11, Lcom/oplus/mms/business/netmessage/message/ui/h;

    invoke-direct {v11, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/h;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 28
    sget-object v1, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->a:Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;

    invoke-virtual {v1}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->g(Loi/b;)Lds/b;

    move-result-object v12

    .line 29
    invoke-direct {v0, v4, v2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->p0(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)Lms/b;

    move-result-object v13

    .line 30
    invoke-direct {v0, v4, v2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->o0(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)Lms/a;

    move-result-object v14

    .line 31
    invoke-direct {v0, v4, v2}, Lcom/oplus/mms/business/netmessage/message/ui/f0;->o0(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)Lms/a;

    move-result-object v15

    move-object v0, v5

    move v1, v7

    move-object v2, v9

    move-object/from16 v3, p1

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    .line 32
    invoke-interface/range {v0 .. v10}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->a(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/b;Lms/b;Lms/a;Lms/a;)V

    goto/16 :goto_2

    .line 33
    :pswitch_5
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    .line 36
    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;

    .line 37
    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v6

    .line 38
    invoke-virtual {v4}, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData;->b1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->setShopName(Ljava/lang/String;)V

    .line 39
    sget-object v4, Ljv/q;->a:Ljv/q;

    .line 40
    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/r;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/r;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v9, Lcom/oplus/mms/business/netmessage/message/ui/s;

    invoke-direct {v9, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/s;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v10, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto/16 :goto_2

    .line 41
    :pswitch_6
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/RevokedMessage;

    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 44
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/e0;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/e0;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/g;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/g;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v9, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto/16 :goto_2

    .line 45
    :pswitch_7
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;

    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 48
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/c0;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/c0;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/d0;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/d0;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v9, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto/16 :goto_2

    .line 49
    :pswitch_8
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/LocationMessage;

    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 52
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/a0;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/a0;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/b0;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/b0;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v9, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto/16 :goto_2

    .line 53
    :pswitch_9
    sget-object v5, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    .line 54
    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    invoke-virtual {v5, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 55
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/v;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/v;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v9, Lcom/oplus/mms/business/netmessage/message/ui/w;

    invoke-direct {v9, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/w;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 58
    new-instance v10, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;

    invoke-direct {v10, v4, v3, v6}, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View;Lmc/a;)V

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    .line 59
    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto/16 :goto_2

    .line 60
    :pswitch_a
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 63
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/t;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/t;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/u;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/u;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v9, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto/16 :goto_2

    .line 64
    :pswitch_b
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;

    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 67
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/y;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/y;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/z;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/z;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v9, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto :goto_2

    .line 68
    :pswitch_c
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 71
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/q;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/q;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/x;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/x;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v9, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    goto :goto_2

    .line 72
    :pswitch_d
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    if-eqz v0, :cond_4

    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v8, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    const-class v9, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    invoke-virtual {v8, v6, v9, v4}, Lcom/oplus/mms/framework/libnetmessage/util/a;->d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    move-result-object v4

    .line 75
    new-instance v6, Lcom/oplus/mms/business/netmessage/message/ui/o;

    invoke-direct {v6, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/o;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/p;

    invoke-direct {v8, v2, v1}, Lcom/oplus/mms/business/netmessage/message/ui/p;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    const/4 v9, 0x0

    move v1, v7

    move-object v2, v5

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/g0;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/message/ui/g0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "getMessageView. viewType = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "NetMessageItemViewAdapter"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/message/ui/g0;->n()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    packed-switch v0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    :pswitch_0
    goto :goto_2

    .line 56
    :pswitch_1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->b:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v2, 0xdb

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v2}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->i(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v0, v1

    .line 68
    :goto_0
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_2

    .line 75
    :pswitch_2
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->c:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v2, v0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->c(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v0, v1

    .line 85
    :goto_1
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 95
    .line 96
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/g;->i(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public j(Landroid/content/Context;Lhi/c;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "partData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->j(Landroid/content/Context;Lhi/c;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public k(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Lcom/oplus/mms/framework/libmessage/ui/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "multiImageAttachmentsView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageParts"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageViewData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clickListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/d;->k(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public l(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 1

    .line 1
    const-string v0, "messageViewData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->l(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Lcom/oplus/mms/framework/libmessage/ui/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/e;->m(Lcom/oplus/mms/framework/libmessage/ui/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->n(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
