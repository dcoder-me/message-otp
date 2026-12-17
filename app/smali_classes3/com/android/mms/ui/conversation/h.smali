.class public Lcom/android/mms/ui/conversation/h;
.super Lcom/android/mms/ui/conversation/ConversationFragment;
.source "BDConversationFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0017\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0006J\u0019\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\r\u00a2\u0006\u0004\u0008#\u0010\u0003J!\u0010\'\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$2\u0008\u0010\u0010\u001a\u0004\u0018\u00010&H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0003J\u000f\u0010,\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0006J\u0017\u0010-\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\'\u00103\u001a\u00020\r2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0006\u00102\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0019\u00107\u001a\u00020\r2\u0008\u00106\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00089\u0010\u0006J\u0019\u0010<\u001a\u00020\r2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020\u00042\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u0008\u0012\u0004\u0012\u00020/0BH\u0014\u00a2\u0006\u0004\u0008C\u0010DJ#\u0010J\u001a\u00020I2\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0008\u0010H\u001a\u0004\u0018\u00010GH\u0014\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020/H\u0014\u00a2\u0006\u0004\u0008L\u0010MJ+\u0010S\u001a\u0004\u0018\u00010P2\u0006\u0010O\u001a\u00020N2\u0008\u0010Q\u001a\u0004\u0018\u00010P2\u0006\u0010R\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010U\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008U\u0010\u0006J\u000f\u0010V\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008V\u0010MJ\u000f\u0010W\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008W\u0010\u0006J)\u0010[\u001a\u00020\r2\u0006\u0010X\u001a\u00020/2\u0006\u0010Y\u001a\u00020/2\u0008\u0010\u0010\u001a\u0004\u0018\u00010ZH\u0016\u00a2\u0006\u0004\u0008[\u0010\\R\u0018\u0010_\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010a\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010^R\u0018\u0010d\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\"\u0010q\u001a\u0010\u0012\u000c\u0012\n n*\u0004\u0018\u00010Z0Z0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010p\u00a8\u0006r"
    }
    d2 = {
        "Lcom/android/mms/ui/conversation/h;",
        "Lcom/android/mms/ui/conversation/ConversationFragment;",
        "<init>",
        "()V",
        "",
        "tb",
        "()Z",
        "Landroid/os/Bundle;",
        "arguments",
        "ub",
        "(Landroid/os/Bundle;)Z",
        "vb",
        "wb",
        "Ljv/q;",
        "xb",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "data",
        "Landroid/net/Uri;",
        "sb",
        "(Lcom/oplus/mms/framework/libmessage/data/a;)Landroid/net/Uri;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "Landroid/view/View;",
        "rootView",
        "P9",
        "(Landroid/view/View;)V",
        "fb",
        "eb",
        "V9",
        "Lcom/android/mms/ui/conversation/ComposeMessageView$w;",
        "x7",
        "(Landroid/os/Bundle;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;",
        "yb",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "messageSender",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "r8",
        "(Lcom/oplus/mms/framework/libmessage/e;Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "db",
        "ra",
        "onDestroy",
        "a3",
        "ua",
        "(Lcom/oplus/mms/framework/libmessage/data/a;)V",
        "",
        "defaultPaddingTop",
        "paddingBottom",
        "isKeyBoardPopup",
        "J0",
        "(IIZ)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "Da",
        "(Landroid/view/MenuItem;)V",
        "T9",
        "Lcom/oplus/mms/ui/widget/CustomToolbar;",
        "toolbar",
        "hb",
        "(Lcom/oplus/mms/ui/widget/CustomToolbar;)V",
        "Lcom/oplus/mms/ui/main/m;",
        "absSelectionFragment",
        "p7",
        "(Lcom/oplus/mms/ui/main/m;)Z",
        "",
        "L7",
        "()Ljava/util/List;",
        "Landroid/content/Context;",
        "context",
        "",
        "conversationId",
        "Lcom/android/mms/datamodel/data/ConversationData;",
        "n7",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;",
        "D7",
        "()I",
        "Lcom/android/mms/ui/conversation/r3;",
        "inputManager",
        "Lcom/android/mms/ui/conversation/a;",
        "oldInput",
        "forceUpdate",
        "P1",
        "(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/a;Z)Lcom/android/mms/ui/conversation/a;",
        "S9",
        "n3",
        "z3",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "i2",
        "Ljava/lang/Boolean;",
        "mIsBeiDouSatellite",
        "j2",
        "mIsBeiDouSimulate",
        "k2",
        "Landroid/view/View;",
        "mEmptyView",
        "Landroid/app/Dialog;",
        "l2",
        "Landroid/app/Dialog;",
        "confirmLocationDialog",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;",
        "m2",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;",
        "beiDouSatelliteStateListener",
        "Landroidx/activity/result/b;",
        "kotlin.jvm.PlatformType",
        "n2",
        "Landroidx/activity/result/b;",
        "startOpenLocationServiceLauncher",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private i2:Ljava/lang/Boolean;

.field private j2:Ljava/lang/Boolean;

.field private k2:Landroid/view/View;

.field private l2:Landroid/app/Dialog;

.field private final m2:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;

.field private final n2:Landroidx/activity/result/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/ui/conversation/h$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/h$a;-><init>(Lcom/android/mms/ui/conversation/h;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/conversation/h;->m2:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;

    .line 10
    .line 11
    new-instance v0, Ld/c;

    .line 12
    .line 13
    invoke-direct {v0}, Ld/c;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/android/mms/ui/conversation/f;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/f;-><init>(Lcom/android/mms/ui/conversation/h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "registerForActivityResult(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/android/mms/ui/conversation/h;->n2:Landroidx/activity/result/b;

    .line 31
    .line 32
    return-void
.end method

.method private static final Ab(Lcom/android/mms/ui/conversation/h;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->y1()Lcom/oplus/mms/satellite/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    instance-of v0, p1, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->F(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static synthetic ob(Lcom/android/mms/ui/conversation/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/h;->zb(Lcom/android/mms/ui/conversation/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic pb(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/h;->rb(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic qb(Lcom/android/mms/ui/conversation/h;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/h;->Ab(Lcom/android/mms/ui/conversation/h;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final rb(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)Landroid/database/Cursor;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->U()Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final sb(Lcom/oplus/mms/framework/libmessage/data/a;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lhi/c;

    .line 33
    .line 34
    invoke-interface {p1}, Lhi/c;->isBDExtData()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private final tb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/h;->i2:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/h;->ub(Landroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method private final ub(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "beidou_satellite_conversation"

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/android/mms/ui/conversation/h;->i2:Ljava/lang/Boolean;

    .line 15
    .line 16
    :cond_0
    return v0
.end method

.method private final vb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/h;->j2:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/h;->wb(Landroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method private final wb(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "beidou_simulate_conversation"

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/android/mms/ui/conversation/h;->j2:Ljava/lang/Boolean;

    .line 15
    .line 16
    :cond_0
    return v0
.end method

.method private final xb()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->y1()Lcom/oplus/mms/satellite/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v2, v0, v1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->N(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final zb(Lcom/android/mms/ui/conversation/h;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/mms/ui/conversation/h;->n2:Landroidx/activity/result/b;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/ui/conversation/h;->l2:Landroid/app/Dialog;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/android/mms/ui/conversation/h;->l2:Landroid/app/Dialog;

    .line 32
    .line 33
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "startOpenLocationService e: "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "ConversationFragmentKt"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method


# virtual methods
.method protected D7()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->D7()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public Da(Landroid/view/MenuItem;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Da(Landroid/view/MenuItem;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public J0(IIZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragment;->J0(IIZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a;->C:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/h;->k2:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const p3, 0x7f070183

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-int/2addr p1, p2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    move-object p3, p2

    .line 38
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    .line 44
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected L7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xc8

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x12c

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x384

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x3e8

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->L7()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "getLongClickMenuIdList(...)"

    .line 75
    .line 76
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public P1(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/a;Z)Lcom/android/mms/ui/conversation/a;
    .locals 6

    .line 1
    const-string v0, "inputManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragment;->P1(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/a;Z)Lcom/android/mms/ui/conversation/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    instance-of p2, p2, Lzb/a;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    new-instance p2, Lzb/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->p()Lh1/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string p3, "getDraftDataModel(...)"

    .line 35
    .line 36
    invoke-static {v3, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/r3;->m()Lcom/android/mms/ui/mediapicker/j0$b;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string p3, "createMediaPickerListener(...)"

    .line 44
    .line 45
    invoke-static {v4, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->D0:Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    const-string p3, "mFragmentManager"

    .line 51
    .line 52
    invoke-static {v5, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, p2

    .line 56
    move-object v1, p1

    .line 57
    move-object v2, p0

    .line 58
    invoke-direct/range {v0 .. v5}, Lzb/a;-><init>(Lcom/android/mms/ui/conversation/p3$a;Lcom/android/mms/ui/conversation/r3$d;Lh1/f;Lcom/android/mms/ui/mediapicker/j0$b;Landroidx/fragment/app/FragmentManager;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method protected P9(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "rootView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0268

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "findViewById(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->c(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/mms/ui/conversation/h;->k2:Landroid/view/View;

    .line 24
    .line 25
    return-void
.end method

.method public S9()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public T9()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->T9()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected V9()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->V9()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method public a3()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->a3()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected db()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/h;->k2:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->u7()Lcom/android/mms/ui/conversation/x3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->J()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->u7()Lcom/android/mms/ui/conversation/x3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 p0, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method protected eb()V
    .locals 0

    .line 1
    return-void
.end method

.method protected fb()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ya()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/h;->eb()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Ya()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/h;->eb()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/conversation/h;->m2:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->e0(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->C()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->fb()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public hb(Lcom/oplus/mms/ui/widget/CustomToolbar;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const p0, 0x7f120102

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 13
    .line 14
    .line 15
    const p0, 0x7f1203fd

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {p1, p0}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setIsTitleCenterStyle(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a0043

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f0a0063

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 75
    .line 76
    .line 77
    const v0, 0x7f1202d3

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->hb(Lcom/oplus/mms/ui/widget/CustomToolbar;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public n3()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->n3()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected n7(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->n7(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ConversationData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 12
    .line 13
    instance-of p2, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/android/mms/ui/conversation/e;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/android/mms/ui/conversation/e;-><init>(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/ConversationData;->x0(Lcom/android/mms/datamodel/a$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p3}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->P(Ljava/lang/Integer;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "beidou_simulate_conversation"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    :goto_0
    iput-object p1, p0, Lcom/android/mms/ui/conversation/h;->j2:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string v0, "requireContext(...)"

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->G(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->E(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "onCreate isBeidouSatellite = "

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "ConversationFragmentKt"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/h;->l2:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->D()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->g0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->f0()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->onDestroy()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/mms/ui/conversation/h;->m2:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->m0(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 10
    .line 11
    instance-of v0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->Y(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public p7(Lcom/oplus/mms/ui/main/m;)Z
    .locals 1

    .line 1
    const-string v0, "absSelectionFragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/m;->e3()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->p7(Lcom/oplus/mms/ui/main/m;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method protected r8(Lcom/oplus/mms/framework/libmessage/e;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 2

    .line 1
    const-string v0, "messageSender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->C0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->W(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->r8(Lcom/oplus/mms/framework/libmessage/e;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method protected ra()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ra()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public ua(Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/h;->sb(Lcom/oplus/mms/framework/libmessage/data/a;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->u(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setPresetMessage(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->R(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->a3()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->xb()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->setLocationChecked(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ua(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method protected x7(Landroid/os/Bundle;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->vb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;-><init>(Lcom/android/mms/ui/conversation/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->X(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;-><init>(Lcom/android/mms/ui/conversation/h;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->x7(Landroid/os/Bundle;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "getComposeMessageViewHost(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final yb()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 8
    .line 9
    new-instance v2, Lcom/android/mms/ui/conversation/g;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/g;-><init>(Lcom/android/mms/ui/conversation/h;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->j0(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/android/mms/ui/conversation/h;->l2:Landroid/app/Dialog;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public z3()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/h;->tb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/oplus/mms/ui/selection/a;->z3()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
