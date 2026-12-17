.class public final Lcom/oplus/mms/business/message/ui/ConversationMessageView;
.super Landroid/widget/FrameLayout;
.source "ConversationMessageView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/message/ui/ConversationMessageView$a;,
        Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 t2\u00020\u0001:\u0002PTB\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u001d\u0010\"\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008)\u0010\u001bJ#\u0010,\u001a\u00020\u000b*\u00020\u00182\u0006\u0010*\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00100\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00082\u00103J)\u00105\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00087\u00103J\u000f\u00108\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00088\u00103J\u000f\u00109\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00089\u00103J\u0017\u0010;\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010>\u001a\u0004\u0018\u00010=2\u0006\u0010:\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008@\u0010<J\u0017\u0010A\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008C\u0010<J\u001f\u0010F\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u00102\u0006\u0010E\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010H\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008H\u0010#J\u0017\u0010I\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008I\u0010<J\u0017\u0010J\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008J\u0010<J\u0017\u0010L\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ#\u0010N\u001a\u00020\u0008*\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008N\u00106R\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010Z\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010UR\u0018\u0010[\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010QR\u0018\u0010(\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\\R\u0018\u0010]\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010_R\u0018\u0010c\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010bR\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010bR\u0018\u0010g\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010fR\u0018\u0010h\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010QR\u0018\u0010:\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010iR\u0018\u0010j\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010bR\u0018\u0010k\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010QR\u0018\u0010m\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010QR\u0018\u0010o\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010QR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010\\R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010\\R\u0016\u0010p\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010XR\u0016\u0010s\u001a\u0004\u0018\u00010\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010r\u00a8\u0006u"
    }
    d2 = {
        "Lcom/oplus/mms/business/message/ui/ConversationMessageView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Ljv/q;",
        "onFinishInflate",
        "()V",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Landroid/view/View;",
        "senderIconView",
        "setSenderIcon",
        "(Landroid/view/View;)V",
        "senderNameView",
        "setSenderName",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "clickListener",
        "d",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "statusIndicator",
        "setStatusIndicator",
        "size",
        "mode",
        "n",
        "(Landroid/view/View;II)I",
        "horizontalSpace",
        "checkBoxWidth",
        "h",
        "(II)I",
        "getHeightDimension",
        "()I",
        "view",
        "l",
        "(Landroid/view/View;II)V",
        "k",
        "f",
        "e",
        "viewData",
        "w",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "",
        "j",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;",
        "v",
        "setMessageViewClickListener",
        "(Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "m",
        "isEsim",
        "slotId",
        "i",
        "(ZI)I",
        "t",
        "s",
        "r",
        "x",
        "g",
        "(I)I",
        "o",
        "Landroid/widget/TextView;",
        "a",
        "Landroid/widget/TextView;",
        "statusTextView",
        "Landroid/view/ViewGroup;",
        "b",
        "Landroid/view/ViewGroup;",
        "messageBubble",
        "c",
        "I",
        "messageBubbleViewMaxWidth",
        "messageMetadataView",
        "simNameView",
        "Landroid/view/View;",
        "messageStatusView",
        "Landroidx/appcompat/widget/AppCompatCheckBox;",
        "Landroidx/appcompat/widget/AppCompatCheckBox;",
        "_checkBox",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "lockedIndicator",
        "stateInfoIcon",
        "Landroid/view/ViewStub;",
        "Landroid/view/ViewStub;",
        "checkBoxViewStub",
        "timeStampTextView",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "simIcon",
        "warningContentView",
        "p",
        "truncatedPromptView",
        "q",
        "blockTypeTag",
        "contentPaddingStart",
        "getCheckBox",
        "()Landroid/view/View;",
        "checkBox",
        "u",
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
.field public static final u:Lcom/oplus/mms/business/message/ui/ConversationMessageView$a;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/ViewGroup;

.field private c:I

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/view/ViewStub;

.field private l:Landroid/widget/TextView;

.field private m:Lcom/oplus/mms/framework/libmessage/ui/j;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/message/ui/ConversationMessageView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->u:Lcom/oplus/mms/business/message/ui/ConversationMessageView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f070015

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->t:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->u(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->p(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->q(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final e()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->getCheckBox()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v1, p0

    .line 22
    sub-int/2addr v1, v0

    .line 23
    return v1
.end method

.method private final f()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v3, v1

    .line 55
    :goto_3
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->k()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    add-int/2addr p0, v3

    .line 70
    add-int/2addr p0, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    sub-int/2addr p0, v1

    .line 73
    sub-int/2addr p0, v0

    .line 74
    :goto_4
    return p0
.end method

.method private final g(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p1, 0x1

    .line 2
    .line 3
    return p0
.end method

.method private final getCheckBox()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->k:Landroid/view/ViewStub;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method private final getHeightDimension()I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_2
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v3, v2

    .line 45
    :goto_3
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object v4, v1

    .line 57
    :goto_4
    if-eqz v4, :cond_6

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object v4, v1

    .line 71
    :goto_5
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move v4, v2

    .line 77
    :goto_6
    iget-object v5, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move v5, v2

    .line 87
    :goto_7
    iget-object v6, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->q:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move v6, v2

    .line 97
    :goto_8
    iget-object v7, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->g:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v7, :cond_9

    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/16 v9, 0x8

    .line 106
    .line 107
    if-eq v8, v9, :cond_9

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-int/2addr v8, v7

    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move v8, v2

    .line 120
    :goto_9
    iget-object v7, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    .line 121
    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    move v7, v2

    .line 130
    :goto_a
    iget-object v9, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-eqz v9, :cond_b

    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    goto :goto_b

    .line 139
    :cond_b
    move v9, v2

    .line 140
    :goto_b
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    iget-object v9, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d:Landroid/view/ViewGroup;

    .line 145
    .line 146
    if-eqz v9, :cond_c

    .line 147
    .line 148
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    move v9, v2

    .line 154
    :goto_c
    iget-object v10, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    .line 155
    .line 156
    if-eqz v10, :cond_f

    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_d

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_d
    move-object v10, v1

    .line 166
    :goto_d
    if-eqz v10, :cond_f

    .line 167
    .line 168
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 173
    .line 174
    if-eqz v11, :cond_e

    .line 175
    .line 176
    move-object v1, v10

    .line 177
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 178
    .line 179
    :cond_e
    if-eqz v1, :cond_f

    .line 180
    .line 181
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 182
    .line 183
    goto :goto_e

    .line 184
    :cond_f
    move v1, v2

    .line 185
    :goto_e
    iget-object v10, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    .line 186
    .line 187
    if-eqz v10, :cond_10

    .line 188
    .line 189
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_10

    .line 194
    .line 195
    goto :goto_f

    .line 196
    :cond_10
    iget-object v10, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 197
    .line 198
    if-eqz v10, :cond_11

    .line 199
    .line 200
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-nez v10, :cond_11

    .line 205
    .line 206
    add-int/2addr v1, v0

    .line 207
    :cond_11
    :goto_f
    iget-object v10, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->p:Landroid/widget/TextView;

    .line 208
    .line 209
    if-eqz v10, :cond_12

    .line 210
    .line 211
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    goto :goto_10

    .line 216
    :cond_12
    move v10, v2

    .line 217
    :goto_10
    iget-object v11, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o:Landroid/widget/TextView;

    .line 218
    .line 219
    if-eqz v11, :cond_13

    .line 220
    .line 221
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    :cond_13
    add-int/2addr v0, v3

    .line 226
    add-int/2addr v4, v5

    .line 227
    add-int/2addr v4, v1

    .line 228
    add-int/2addr v4, v7

    .line 229
    add-int/2addr v4, v6

    .line 230
    add-int/2addr v4, v8

    .line 231
    add-int/2addr v4, v10

    .line 232
    add-int/2addr v4, v2

    .line 233
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    add-int/2addr v9, v0

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    add-int/2addr v9, v0

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    add-int/2addr v9, p0

    .line 248
    return v9
.end method

.method private final h(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f070156

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->g(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr p1, v0

    .line 28
    sub-int/2addr p1, v2

    .line 29
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/ui/j;->c0()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v3, 0x7f07013c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    add-int/2addr p2, v0

    .line 51
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const v1, 0x7f070140

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/2addr p2, v0

    .line 68
    :goto_1
    sub-int/2addr p1, p2

    .line 69
    iget p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->c:I

    .line 70
    .line 71
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method private final i(ZI)I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "isEsim ="

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ",slotId="

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "ConversationMessageView"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    const p0, 0x7f0805ae

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const p0, 0x7f0805af

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez p2, :cond_2

    .line 44
    .line 45
    const p0, 0x7f080498

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const p0, 0x7f080499

    .line 50
    .line 51
    .line 52
    :goto_0
    return p0
.end method

.method private final j(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getRawStatus()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const p1, 0x7f1200e4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getRawStatus()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const p1, 0x7f120104

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v2, -0x40

    .line 67
    .line 68
    const v3, 0x7f1203f8

    .line 69
    .line 70
    .line 71
    if-eq v0, v2, :cond_8

    .line 72
    .line 73
    const/16 v2, 0x6b

    .line 74
    .line 75
    if-eq v0, v2, :cond_7

    .line 76
    .line 77
    if-eq v0, v1, :cond_5

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    packed-switch v0, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    packed-switch v0, :pswitch_data_1

    .line 86
    .line 87
    .line 88
    const/4 v3, -0x1

    .line 89
    goto :goto_2

    .line 90
    :pswitch_0
    const v3, 0x7f1203f6

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_1
    const v3, 0x7f1204e7

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_2
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const v1, 0x7f1203f7

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getRawStatus()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->y(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_3

    .line 116
    .line 117
    :goto_1
    move v3, p1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v3, v1

    .line 120
    goto :goto_2

    .line 121
    :pswitch_3
    const v3, 0x7f1203fb

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_4
    const v3, 0x7f1203fc

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const v3, 0x7f12028e

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    const p1, 0x7f1200ef

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const p1, 0x7f1203fd

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    const v3, 0x7f1203f5

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_2
    :pswitch_5
    if-ltz v3, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    const/4 p0, 0x0

    .line 162
    :goto_3
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch

    .line 164
    .line 165
    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final k()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v2

    .line 26
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->getCheckBox()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7f070142

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v6, 0x7f07013f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v4, v5

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const v6, 0x7f07013c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    int-to-float v7, v7

    .line 79
    invoke-static {v6, v7}, Lcom/oplus/mms/foundation/libutil/display/a;->i(Landroid/content/Context;F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/16 v7, 0x258

    .line 84
    .line 85
    if-ge v6, v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const v7, 0x7f070156

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/16 v7, 0x348

    .line 100
    .line 101
    if-ge v6, v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const v7, 0x7f07090f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const v7, 0x7f070827

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    :goto_2
    if-eqz v0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    if-gtz v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/high16 v4, 0x42400000    # 48.0f

    .line 136
    .line 137
    invoke-static {v0, v4}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    :cond_6
    sub-int/2addr v6, v5

    .line 142
    int-to-float v0, v6

    .line 143
    int-to-float v1, v1

    .line 144
    int-to-float v2, v2

    .line 145
    int-to-float v4, v4

    .line 146
    div-float/2addr v2, v4

    .line 147
    sub-float/2addr v1, v2

    .line 148
    mul-float/2addr v0, v1

    .line 149
    float-to-int v0, v0

    .line 150
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->e()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    sub-int/2addr p0, v3

    .line 155
    sub-int/2addr p0, v5

    .line 156
    sub-int v6, p0, v0

    .line 157
    .line 158
    :goto_3
    return v6
.end method

.method private final l(Landroid/view/View;II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr p0, p2

    .line 22
    sub-int p2, p0, v0

    .line 23
    .line 24
    :cond_0
    add-int/2addr v0, p2

    .line 25
    add-int/2addr v1, p3

    .line 26
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final m(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->getSlotId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->n:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->i(ZI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->n:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->i(ZI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->n:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->n:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/16 p1, 0x8

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method private final n(Landroid/view/View;II)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, p1

    .line 22
    :goto_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_2
    sub-int/2addr p2, v0

    .line 29
    sub-int/2addr p2, p1

    .line 30
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private final o(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    const/high16 p2, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1, p0, p0}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private static final p(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$clickListener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, p0}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p1, "onClick: "

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ", viewData is null"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "ConversationMessageView"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private static final q(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$clickListener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, p0}, Lcom/oplus/mms/framework/libmessage/ui/h;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p1, "onLongClick: "

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", viewData is null"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "ConversationMessageView"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    :goto_0
    return p0
.end method

.method private final r(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->k:Landroid/view/ViewStub;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    instance-of v2, v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_1
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->k:Landroid/view/ViewStub;

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->C0()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    :goto_2
    return-void
.end method

.method private final s(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->i:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private final setMessageViewClickListener(Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/business/message/ui/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/message/ui/a;-><init>(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/business/message/ui/b;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/business/message/ui/b;-><init>(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/h;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance v1, Lcom/oplus/mms/business/message/ui/ConversationMessageView$c;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$c;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method private final t(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getRawStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->j:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->j:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lcom/oplus/mms/business/message/ui/c;

    .line 35
    .line 36
    invoke-direct {v0, p2, p1}, Lcom/oplus/mms/business/message/ui/c;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->j:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->j:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method private static final u(Lcom/oplus/mms/framework/libmessage/ui/h;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$data"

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

.method private final v(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 6
    .line 7
    .line 8
    const v1, 0x7f07091f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f070919

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->h0()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const v3, 0x7f07091d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->H0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :goto_1
    add-int/2addr v3, v1

    .line 47
    const p1, 0x7f070918

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0, v0, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d:Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v4, p1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final w(Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->j(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->y0()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->a:Landroid/widget/TextView;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->a:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->a:Landroid/widget/TextView;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_3
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->G()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    xor-int/2addr v0, v1

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l:Landroid/widget/TextView;

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_4
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->getFormattedReceivedTimeStamp()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l:Landroid/widget/TextView;

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_5
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->V()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->G()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_a

    .line 114
    .line 115
    move v4, v1

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move v4, v3

    .line 118
    :goto_6
    if-eqz v4, :cond_d

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->V()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v5, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->e:Landroid/widget/TextView;

    .line 125
    .line 126
    if-nez v5, :cond_b

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :goto_7
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->e:Landroid/widget/TextView;

    .line 133
    .line 134
    if-nez v2, :cond_c

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_c
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_d
    iget-object v5, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->e:Landroid/widget/TextView;

    .line 142
    .line 143
    if-nez v5, :cond_e

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :goto_8
    iget-object v5, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->e:Landroid/widget/TextView;

    .line 151
    .line 152
    if-nez v5, :cond_f

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_f
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_9
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 159
    .line 160
    .line 161
    if-nez v0, :cond_11

    .line 162
    .line 163
    if-eqz v4, :cond_10

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_10
    move v1, v3

    .line 167
    :cond_11
    :goto_a
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d:Landroid/view/ViewGroup;

    .line 168
    .line 169
    if-nez p0, :cond_12

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_12
    if-eqz v1, :cond_13

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_13
    const/4 v3, 0x4

    .line 176
    :goto_b
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :goto_c
    return-void
.end method


# virtual methods
.method public final d(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->w(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->v(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->t(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->setMessageViewClickListener(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a03c7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a03bb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const v0, 0x7f0a03c2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d:Landroid/view/ViewGroup;

    .line 36
    .line 37
    const v0, 0x7f0a0559

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a03c8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->g:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x43f00000    # 480.0f

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->c:I

    .line 68
    .line 69
    const v0, 0x7f0a0375

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->i:Landroid/widget/ImageView;

    .line 79
    .line 80
    const v0, 0x7f0a03c6

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->j:Landroid/widget/ImageView;

    .line 90
    .line 91
    const v0, 0x7f0a043b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/ViewStub;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->k:Landroid/view/ViewStub;

    .line 101
    .line 102
    const v0, 0x7f0a0570

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->n:Landroid/widget/ImageView;

    .line 112
    .line 113
    const v0, 0x7f0a03cd

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l:Landroid/widget/TextView;

    .line 123
    .line 124
    const v0, 0x7f0a06a8

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o:Landroid/widget/TextView;

    .line 134
    .line 135
    const v0, 0x7f0a019d

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->p:Landroid/widget/TextView;

    .line 145
    .line 146
    const v0, 0x7f0a00db

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->q:Landroid/widget/TextView;

    .line 156
    .line 157
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    const-string p1, "MessageView.onLayout"

    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->m:Lcom/oplus/mms/framework/libmessage/ui/j;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    move-result p1

    const/4 p5, 0x1

    if-ne p1, p5, :cond_0

    goto :goto_0

    :cond_0
    move p5, p3

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    sub-int/2addr p4, p2

    .line 4
    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p1, p1, 0x2

    sub-int p1, p4, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 7
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_4

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_4
    move p1, p3

    .line 10
    :goto_4
    iget-object v1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, p3

    :goto_5
    add-int/2addr p2, v1

    add-int/2addr p1, p2

    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f()I

    move-result v1

    .line 12
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    invoke-direct {p0, v2, v1, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, p3

    :goto_6
    add-int/2addr p1, v2

    .line 14
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    if-eqz v2, :cond_9

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_9

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_8
    move-object v2, v0

    :goto_8
    if-eqz v2, :cond_9

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_9

    :cond_9
    move v2, p3

    .line 17
    :goto_9
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_a

    :cond_a
    move-object v3, v0

    :goto_a
    if-eqz v3, :cond_c

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_b
    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_b

    :cond_c
    move v0, p3

    .line 20
    :goto_b
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    if-eqz v3, :cond_d

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_d

    goto :goto_c

    .line 22
    :cond_d
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    if-eqz v3, :cond_e

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_e

    add-int/2addr v0, v2

    :cond_e
    :goto_c
    add-int/2addr p1, v0

    .line 24
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 25
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_d

    :cond_f
    move v0, p3

    .line 26
    :goto_d
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_e

    :cond_10
    move v3, p3

    :goto_e
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v3, p1, v0

    .line 27
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->q:Landroid/widget/TextView;

    invoke-direct {p0, v4, v1, v3}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 28
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_f

    :cond_11
    move v4, p3

    :goto_f
    if-eqz p5, :cond_12

    move v5, v1

    goto :goto_11

    :cond_12
    add-int v5, v1, v4

    .line 29
    iget-object v6, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->g:Landroid/view/View;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    goto :goto_10

    :cond_13
    move v6, p3

    :goto_10
    sub-int/2addr v5, v6

    .line 30
    :goto_11
    iget-object v6, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->q:Landroid/widget/TextView;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    goto :goto_12

    :cond_14
    move v6, p3

    :goto_12
    add-int/2addr v3, v6

    .line 31
    iget-object v6, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->g:Landroid/view/View;

    invoke-direct {p0, v6, v5, v3}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 32
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->getCheckBox()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    goto :goto_13

    :cond_15
    move v5, p3

    .line 33
    :goto_13
    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    div-int/lit8 v5, v5, 0x2

    sub-int v0, p1, v5

    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->getCheckBox()Landroid/view/View;

    move-result-object v5

    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->e()I

    move-result v6

    invoke-direct {p0, v5, v6, v0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    add-int/2addr p2, v2

    .line 35
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->k()I

    move-result v2

    invoke-direct {p0, v0, v2, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 36
    iget-object p2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    if-eqz p2, :cond_19

    if-eqz p5, :cond_17

    add-int/2addr v4, v1

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    .line 38
    instance-of v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p5

    goto :goto_14

    :cond_16
    move p5, p3

    :goto_14
    add-int/2addr v4, p5

    goto :goto_16

    .line 39
    :cond_17
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    .line 40
    instance-of v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p5

    goto :goto_15

    :cond_18
    move p5, p3

    :goto_15
    sub-int p5, v1, p5

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v4, p5, v0

    .line 42
    :goto_16
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    sub-int/2addr p1, p5

    invoke-direct {p0, p2, v4, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 43
    :cond_19
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->g:Landroid/view/View;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    goto :goto_17

    :cond_1a
    move p1, p3

    :goto_17
    add-int/2addr v3, p1

    .line 44
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->p:Landroid/widget/TextView;

    invoke-direct {p0, p1, v1, v3}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 45
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    .line 46
    iget-object p2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->p:Landroid/widget/TextView;

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_18

    :cond_1b
    move p2, p3

    :goto_18
    add-int/2addr v3, p2

    const p2, 0x7f0a06a8

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 48
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 49
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 50
    :cond_1c
    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p4, p3

    .line 51
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o:Landroid/widget/TextView;

    invoke-direct {p0, p1, p4, v3}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    goto :goto_19

    .line 52
    :cond_1d
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o:Landroid/widget/TextView;

    iget p2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->t:I

    add-int/2addr v1, p2

    invoke-direct {p0, p1, v1, v3}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->l(Landroid/view/View;II)V

    .line 53
    :cond_1e
    :goto_19
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    const-string p2, "MessageView.onMeasure"

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "1"

    .line 7
    .line 8
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 16
    .line 17
    .line 18
    const-string p2, "2"

    .line 19
    .line 20
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v2, v1, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v2, v1, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->d:Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f070023

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    mul-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    sub-int v2, p1, v2

    .line 63
    .line 64
    const/high16 v3, -0x80000000

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->g:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4, v2, v1}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->q:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, v2, v1, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o(Landroid/view/View;II)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-direct {p0, v2, v1, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o(Landroid/view/View;II)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->getCheckBox()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    move-object v2, v4

    .line 104
    :goto_0
    instance-of v5, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    :cond_7
    if-eqz v4, :cond_8

    .line 112
    .line 113
    iget v2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    move v2, v0

    .line 117
    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->getCheckBox()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-direct {p0, v4, v2, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o(Landroid/view/View;II)V

    .line 130
    .line 131
    .line 132
    :cond_9
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->getCheckBox()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_a

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    goto :goto_2

    .line 149
    :cond_a
    move p2, v0

    .line 150
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->h(II)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 159
    .line 160
    .line 161
    const-string v2, "2111"

    .line 162
    .line 163
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->b:Landroid/view/ViewGroup;

    .line 167
    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    invoke-virtual {v2, p2, v1}, Landroid/view/View;->measure(II)V

    .line 171
    .line 172
    .line 173
    :cond_b
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->p:Landroid/widget/TextView;

    .line 177
    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    invoke-direct {p0, v2, p2, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o(Landroid/view/View;II)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o:Landroid/widget/TextView;

    .line 184
    .line 185
    if-eqz v2, :cond_f

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_d

    .line 192
    .line 193
    iget v4, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->t:I

    .line 194
    .line 195
    sub-int/2addr p2, v4

    .line 196
    invoke-direct {p0, v2, p2, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o(Landroid/view/View;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    const/4 v4, 0x1

    .line 204
    if-ne p2, v4, :cond_d

    .line 205
    .line 206
    move v0, v4

    .line 207
    :cond_d
    if-eqz v0, :cond_e

    .line 208
    .line 209
    invoke-direct {p0, v2, p1, v3}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->n(Landroid/view/View;II)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-direct {p0, v2, p2, v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->o(Landroid/view/View;II)V

    .line 214
    .line 215
    .line 216
    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const v0, 0x7f0a06a8

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    const-string p2, "3"

    .line 227
    .line 228
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->getHeightDimension()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final setSenderIcon(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->r:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSenderName(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->s:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setStatusIndicator(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->f:Landroid/view/View;

    .line 20
    .line 21
    :cond_1
    return-void
.end method
