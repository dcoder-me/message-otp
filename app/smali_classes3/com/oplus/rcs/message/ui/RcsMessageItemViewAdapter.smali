.class public final Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;
.super Ljava/lang/Object;
.source "RcsMessageItemViewAdapter.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 92\u00020\u0001:\u00014B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\'\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\'\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010 \u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008 \u0010!J6\u0010\'\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u00052\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001c0#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0001\u00a2\u0006\u0004\u0008\'\u0010(J(\u0010*\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%2\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0001\u00a2\u0006\u0004\u0008*\u0010+J\"\u0010.\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010&\u001a\u00020%H\u0096\u0001\u00a2\u0006\u0004\u0008.\u0010/J\'\u00102\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00101\u001a\u0002002\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00082\u00103J\u001f\u00104\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00084\u00105J!\u00106\u001a\u0004\u0018\u00010\u00052\u0006\u00101\u001a\u0002002\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u00086\u00107J)\u00108\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00101\u001a\u0002002\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00088\u00103J)\u00109\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00101\u001a\u0002002\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00089\u00103J\'\u0010:\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008:\u0010+J!\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008<\u0010=J/\u0010@\u001a\u00020\t2\u0006\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020%2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010BR\u001d\u0010G\u001a\u0004\u0018\u00010C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010D\u001a\u0004\u0008E\u0010FR\u001e\u0010M\u001a\u0004\u0018\u00010H8\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010L\u00a8\u0006N"
    }
    d2 = {
        "Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;",
        "Lcom/oplus/mms/framework/libmessage/ui/e;",
        "defaultMessageItemViewAdapter",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/e;)V",
        "Landroid/view/View;",
        "messageView",
        "Lrj/a;",
        "rcsMessageViewData",
        "Ljv/q;",
        "H",
        "(Landroid/view/View;Lrj/a;)V",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "clickListener",
        "F",
        "(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "messageData",
        "C",
        "y",
        "v",
        "B",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
        "",
        "J",
        "(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Z",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "partData",
        "j",
        "(Landroid/content/Context;Lhi/c;)Landroid/view/View;",
        "b",
        "(Landroid/content/Context;)Landroid/view/View;",
        "multiImageAttachmentsView",
        "",
        "imageParts",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "messageViewData",
        "k",
        "(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "statusIndicator",
        "g",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/widget/TextView;",
        "warningContentView",
        "l",
        "(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "i",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "a",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "f",
        "(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;",
        "n",
        "c",
        "h",
        "Landroid/graphics/drawable/Drawable;",
        "e",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;",
        "attachmentView",
        "attachment",
        "d",
        "(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Lcom/oplus/mms/framework/libmessage/ui/e;",
        "Lgj/c;",
        "Ljv/f;",
        "I",
        "()Lgj/c;",
        "middleFromMain",
        "Lcom/oplus/mms/framework/libmessage/ui/d;",
        "getCustomContentViewSupplier",
        "()Lcom/oplus/mms/framework/libmessage/ui/d;",
        "m",
        "(Lcom/oplus/mms/framework/libmessage/ui/d;)V",
        "customContentViewSupplier",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter$a;


# instance fields
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/e;

.field private final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->c:Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/e;)V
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
    iput-object p1, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/oplus/mms/framework/libmessage/ui/e;->m(Lcom/oplus/mms/framework/libmessage/ui/d;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter$middleFromMain$2;->a:Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter$middleFromMain$2;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->b:Ljv/f;

    .line 21
    .line 22
    return-void
.end method

.method private static final A(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageData"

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

.method private final B(Landroid/view/View;Lrj/a;)V
    .locals 0

    .line 1
    const-string p0, "null cannot be cast to non-null type com.oplus.mms.librcs.flavor.juphoon.ui.RcsNotificationMessageListItem"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->a(Lrj/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final C(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/rcs/message/ui/b;

    .line 2
    .line 3
    invoke-direct {v0, p3, p2}, Lcom/oplus/rcs/message/ui/b;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/oplus/rcs/message/ui/c;

    .line 10
    .line 11
    invoke-direct {v0, p3, p2}, Lcom/oplus/rcs/message/ui/c;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/oplus/rcs/message/ui/a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/oplus/rcs/message/ui/a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/a;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/a;->q()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/a;->r()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->v(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/a;->s()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->B(Landroid/view/View;Lrj/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->y(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    return-void
.end method

.method private static final D(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageData"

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

.method private static final E(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageData"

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

.method private final F(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 0

    .line 1
    sget p0, Lcom/oplus/rcs/ui/k0;->q1:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->H0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/oplus/rcs/message/ui/d;

    .line 27
    .line 28
    invoke-direct {p1, p3, p2}, Lcom/oplus/rcs/message/ui/d;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private static final G(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$rcsMessageViewData"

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

.method private final H(Landroid/view/View;Lrj/a;)V
    .locals 0

    .line 1
    sget p0, Lcom/oplus/rcs/ui/k0;->J0:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->N()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 p1, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private final I()Lgj/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgj/c;

    .line 8
    .line 9
    return-object p0
.end method

.method private final J(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Z
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/oplus/rcs/message/ui/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/rcs/message/ui/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 p0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/rcs/message/ui/a;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/rcs/message/ui/a;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/rcs/message/ui/a;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/rcs/message/ui/a;->s()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    :cond_3
    return p0
.end method

.method public static synthetic o(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->A(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->w(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->E(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->D(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->x(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->z(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->G(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final v(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lrj/a;->s()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Lfj/e;->x:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->setChoiceMode(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->getAdapter()Ltk/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ltk/e;->q(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/oplus/rcs/message/ui/g;

    .line 33
    .line 34
    invoke-direct {v0, p3, p2}, Lcom/oplus/rcs/message/ui/g;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ltk/e;->t(Landroid/view/View$OnLongClickListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/oplus/rcs/message/ui/h;

    .line 41
    .line 42
    invoke-direct {v0, p3, p2}, Lcom/oplus/rcs/message/ui/h;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ltk/e;->s(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {v1, p3}, Ltk/e;->r(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1, p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->a(Lrj/a;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, -0x1

    .line 59
    if-eq p0, p2, :cond_4

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ltk/e;->getItemCount()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p2, 0x0

    .line 69
    :goto_0
    if-ltz p0, :cond_3

    .line 70
    .line 71
    if-ge p0, p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapMultiCardView;->b(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p3, "bindRcsMultiMaapCard: Invalid multiMessageIndex="

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ", itemCount="

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "RcsMessageItemViewAdapter"

    .line 103
    .line 104
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method

.method private static final w(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageData"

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

.method private static final x(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageData"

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

.method private final y(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 0

    .line 1
    sget p0, Lfj/e;->w:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "RcsMessageItemViewAdapter"

    .line 12
    .line 13
    const-string p1, "bindRcsSingleMaapCard rcsMaapCardView is null."

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setChoiceMode(Z)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/oplus/rcs/message/ui/e;

    .line 31
    .line 32
    invoke-direct {p1, p3, p2}, Lcom/oplus/rcs/message/ui/e;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setCardLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/oplus/rcs/message/ui/f;

    .line 39
    .line 40
    invoke-direct {p1, p3, p2}, Lcom/oplus/rcs/message/ui/f;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setCardClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setIsBlockConversation(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->n(Lrj/a;)V

    .line 54
    .line 55
    .line 56
    sget p1, Lza/f;->c:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final z(Lcom/oplus/mms/framework/libmessage/ui/h;Lrj/a;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "$clickListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$messageData"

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


# virtual methods
.method public a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 6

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
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/oplus/rcs/message/ui/a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Lcom/oplus/rcs/message/ui/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/oplus/rcs/message/ui/a;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "inflate(...)"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget p0, Lfj/f;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/oplus/rcs/message/ui/a;->q()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget p0, Lfj/f;->h:I

    .line 51
    .line 52
    invoke-virtual {v0, p0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/oplus/rcs/message/ui/a;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget p0, Lfj/f;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 77
    .line 78
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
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
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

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
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "parent"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "viewType"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/oplus/rcs/message/ui/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-direct {p0, p3}, Lcom/oplus/rcs/message/ui/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/rcs/message/ui/a;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget p1, Lcom/oplus/rcs/ui/l0;->i:I

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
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
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/d;->d(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lrj/a;

    .line 27
    .line 28
    invoke-static {p3, p0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lrj/a;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {p2}, Lhi/c;->isVideo()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    instance-of p2, p1, Lcom/oplus/mms/framework/libmessage/ui/o;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Lcom/oplus/mms/framework/libmessage/ui/o;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p2, 0x0

    .line 52
    :goto_0
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/o;->getVideoSize()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p0}, Lrj/a;->k0()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0}, Lrj/a;->G0()J

    .line 85
    .line 86
    .line 87
    move-result-wide p3

    .line 88
    invoke-static {p1, p3, p4}, Lbj/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/16 p0, 0x8

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public e(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const-string v0, "context"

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
    const-class v0, Lrj/a;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lrj/a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->I()Lgj/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Lgj/c;->e(Landroid/content/Context;Lrj/a;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    return-object v0
.end method

.method public f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;
    .locals 3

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
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-class v1, Lrj/a;

    .line 16
    .line 17
    invoke-static {p2, v1}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lrj/a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lqj/a;->q0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lij/a;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/16 v2, 0x65

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string p0, "RcsMessageItemViewAdapter"

    .line 42
    .line 43
    const-string p1, "onCreateStatusIndicator: return null"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 51
    .line 52
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/d;->f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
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
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/d;->g(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 1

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
    const-string v0, "clickListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/g;->h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lrj/a;

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lrj/a;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->J(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->C(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p2}, Lqj/a;->Q0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->F(Landroid/view/View;Lrj/a;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->H(Landroid/view/View;Lrj/a;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->I()Lgj/c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-interface {p0, p2}, Lgj/c;->g(Lrj/a;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public i(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 2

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
    new-instance v0, Lcom/oplus/rcs/message/ui/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Lcom/oplus/rcs/message/ui/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/rcs/message/ui/a;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget p1, Lfj/f;->e:I

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 47
    .line 48
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/g;->i(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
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
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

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
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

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
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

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
    iget-object p0, p0, Lcom/oplus/rcs/message/ui/RcsMessageItemViewAdapter;->a:Lcom/oplus/mms/framework/libmessage/ui/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/e;->m(Lcom/oplus/mms/framework/libmessage/ui/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "parent"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "viewType"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/oplus/rcs/message/ui/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-direct {p0, p3}, Lcom/oplus/rcs/message/ui/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/rcs/message/ui/a;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget p1, Lcom/oplus/rcs/ui/l0;->h:I

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return-object p0
.end method
