.class public final Lcom/oplus/mms/business/message/ui/d;
.super Ljava/lang/Object;
.source "MessageItemViewActionManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/message/ui/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ=\u0010\u0017\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/mms/business/message/ui/d;",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewActionManager;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Landroidx/fragment/app/Fragment;",
        "c",
        "(Landroid/view/View;)Landroidx/fragment/app/Fragment;",
        "Lcom/oplus/mms/framework/libmessage/c;",
        "b",
        "(Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/c;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "isSelectText",
        "",
        "trigMode",
        "",
        "parseJson",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;ZILjava/lang/String;)V",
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
.field public static final b:Lcom/oplus/mms/business/message/ui/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/message/ui/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/message/ui/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/message/ui/d;->b:Lcom/oplus/mms/business/message/ui/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "SingleConversationFragment"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;ZILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->B:Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$b;->b(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;ZILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Landroid/view/View;)Lcom/oplus/mms/framework/libmessage/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/d;->c(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance p1, Landroidx/lifecycle/k0;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 15
    .line 16
    .line 17
    const-class p0, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/oplus/mms/framework/libmessage/c;

    .line 24
    .line 25
    return-object p0
.end method
