.class public final Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "NetMsgServiceHomePageActivity.kt"

# interfaces
.implements Lorg/hapjs/card/api/IRenderListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 S2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001TB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0019\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J\u000f\u0010\u001d\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\u000f\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J!\u0010\"\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0012J!\u0010\'\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0005R\u0018\u0010-\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0018\u00103\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010,R\u0018\u00105\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010,R\u0016\u00108\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010>\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u00107R\u0016\u0010R\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u00107\u00a8\u0006U"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "Lorg/hapjs/card/api/IRenderListener;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "<init>",
        "()V",
        "Ljv/q;",
        "i0",
        "m0",
        "",
        "isLoading",
        "t0",
        "(Z)V",
        "isShow",
        "r0",
        "j0",
        "u0",
        "n0",
        "()Z",
        "",
        "h0",
        "()Ljava/lang/String;",
        "p0",
        "o0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Z",
        "O",
        "onRenderSuccess",
        "",
        "errorCode",
        "message",
        "onRenderFailed",
        "(ILjava/lang/String;)Z",
        "onRouter",
        "(Ljava/lang/String;)V",
        "onRenderProgress",
        "onRenderException",
        "(ILjava/lang/String;)V",
        "onGlobalLayout",
        "onDestroy",
        "j",
        "Ljava/lang/String;",
        "mmsVersion",
        "k",
        "serviceId",
        "l",
        "name",
        "m",
        "logo",
        "n",
        "lastMessageId",
        "o",
        "I",
        "serviceType",
        "Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;",
        "p",
        "Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;",
        "mListEmptyView",
        "q",
        "mLlErrorView",
        "Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;",
        "r",
        "Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;",
        "scrollView",
        "Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;",
        "s",
        "Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;",
        "flContent",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "t",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mToolBar",
        "Lorg/hapjs/card/api/Card;",
        "u",
        "Lorg/hapjs/card/api/Card;",
        "card",
        "v",
        "parentHeight",
        "w",
        "viewHeight",
        "x",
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
.field public static final x:Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity$a;


# instance fields
.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private r:Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

.field private s:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

.field private t:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private u:Lorg/hapjs/card/api/Card;

.field private v:I

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->x:Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->n:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->o:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->k0(Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->q0(Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final i0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->j0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->p0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->t:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lir/b;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget v4, Lcom/oplus/mms/business/netmessage/h;->a:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    sget v1, Lkt/g;->a:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/oplus/mms/business/netmessage/g;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessage/g;-><init>(Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private static final k0(Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final m0()V
    .locals 1

    .line 1
    sget v0, Lza/g;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->t:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    sget v0, Lcom/oplus/mms/business/netmessage/j;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 20
    .line 21
    sget v0, Lcom/oplus/mms/business/netmessage/j;->g:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 30
    .line 31
    sget v0, Lcom/oplus/mms/business/netmessage/j;->o:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r:Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

    .line 40
    .line 41
    sget v0, Lcom/oplus/mms/business/netmessage/j;->e:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->s:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    .line 50
    .line 51
    return-void
.end method

.method private final n0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->o:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private final o0()Z
    .locals 4

    .line 1
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lir/b;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "com.nearme.instant.platform"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lqr/j;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "NetMsgServiceHomePageActivity"

    .line 24
    .line 25
    const-string v3, "checkSupportVersion:%d"

    .line 26
    .line 27
    invoke-static {v2, v3, p0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide/32 v2, 0xed1c

    .line 31
    .line 32
    .line 33
    cmp-long p0, v0, v2

    .line 34
    .line 35
    if-gez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method private final p0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->h0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v4, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->o:I

    .line 24
    .line 25
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v7, "hap://widget/com.nearme.service.account.msg/cards/fullScreen?mmsVersion="

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "&serviceId="

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "&name="

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "&logo="

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "&serviceType="

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "&lastMessageId="

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-boolean v1, Lxs/a;->h:Z

    .line 89
    .line 90
    const-string v2, "NetMsgServiceHomePageActivity"

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-static {}, Lug/e;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->o0()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->s:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    new-instance v4, Lcom/oplus/mms/business/netmessage/f;

    .line 113
    .line 114
    invoke-direct {v4, p0}, Lcom/oplus/mms/business/netmessage/f;-><init>(Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, p0}, Lcom/nearme/instant/xcard/CardClient;->createCardOnActivity(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->u:Lorg/hapjs/card/api/Card;

    .line 129
    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    const-string v0, "loadPage. card is null"

    .line 133
    .line 134
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v3}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r0(Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->u0()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->u:Lorg/hapjs/card/api/Card;

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    invoke-interface {v1, p0}, Lorg/hapjs/card/api/Card;->setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->u:Lorg/hapjs/card/api/Card;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-interface {v1, v3}, Lorg/hapjs/card/api/Card;->setAutoDestroy(Z)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->u:Lorg/hapjs/card/api/Card;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-interface {v1, v0}, Lorg/hapjs/card/api/Card;->load(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-direct {p0, v3}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->t0(Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    :goto_0
    const-string v0, "has no network Authority, return"

    .line 170
    .line 171
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->t0(Z)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v3}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r0(Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private static final q0(Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->s:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->v:I

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "parentHeight = "

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "NetMsgServiceHomePageActivity"

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final r0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lch/j;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v1, v0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f(ZII)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget v0, Lcom/oplus/mms/ui/o2;->i:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 33
    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    sget p1, Lcom/oplus/mms/business/netmessage/i;->a:I

    .line 37
    .line 38
    sget v0, Lcom/oplus/mms/business/netmessage/l;->a:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_5
    :goto_1
    return-void
.end method

.method private final t0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->p:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    sget p1, Lza/j;->E0:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 37
    .line 38
    .line 39
    :cond_4
    return-void
.end method

.method private final u0()V
    .locals 2

    .line 1
    sget-object v0, Lxl/b;->a:Lxl/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lxl/b$a;->a(Landroid/content/Context;)Lxl/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lbt/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lbt/b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxl/a;->l()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lbt/b;->m(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lxl/a;->i()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lbt/b;->j(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lxl/a;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lbt/b;->k(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxl/a;->g()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lbt/b;->h(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lxl/a;->f()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lbt/b;->g(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lxl/a;->c()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lbt/b;->d(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lxl/a;->d()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lbt/b;->e(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lxl/a;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lbt/b;->c(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lxl/a;->a()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lbt/b;->b(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lxl/a;->k()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lbt/b;->l(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lxl/a;->h()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lbt/b;->i(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lxl/a;->e()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0, p0}, Lbt/b;->f(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lbt/b;->n()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "setThemeColor: "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "NetMsgServiceHomePageActivity"

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lir/b;->b()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1, p0}, Lcom/nearme/instant/xcard/CardClient;->setTheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/oplus/mms/business/netmessage/k;->d:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v0, "mmsVersion"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->j:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "serviceId"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->k:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "name"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->l:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "logo"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->m:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "lastMessageId"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->n:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "serviceType"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->o:I

    .line 66
    .line 67
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->i0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->u:Lorg/hapjs/card/api/Card;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r:Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r:Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->w:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r:Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iput v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->w:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->s:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_1
    iput v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->v:I

    .line 38
    .line 39
    if-lez v0, :cond_5

    .line 40
    .line 41
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r:Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget v3, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->w:I

    .line 47
    .line 48
    if-lt v3, v0, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_4
    invoke-virtual {v2, v1}, Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;->setCanScroll(Z)V

    .line 52
    .line 53
    .line 54
    :cond_5
    :goto_2
    iget p0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->w:I

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "viewHeight = "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "NetMsgServiceHomePageActivity"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onRenderException(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->onRenderFailed(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRenderFailed(ILjava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onRenderFailed. errorCode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", message = "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "NetMsgServiceHomePageActivity"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->t0(Z)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r0(Z)V

    .line 37
    .line 38
    .line 39
    return p1
.end method

.method public onRenderProgress()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onRenderSuccess()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->t0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r0(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->u:Lorg/hapjs/card/api/Card;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "NetMsgServiceHomePageActivity"

    .line 19
    .line 20
    const-string v0, "onRenderSuccess. card.view is null"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r:Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/NetMsgServiceHomePageActivity;->r:Lcom/oplus/mms/business/netmessage/theme/NetMsgScrollView;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onRouter(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "NetMsgServiceHomePageActivity"

    .line 2
    .line 3
    const-string p1, "onRouter"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
