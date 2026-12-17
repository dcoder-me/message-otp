.class public Lcc/e;
.super Ljava/lang/Object;
.source "ImageClickListener.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcc/e;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "photoUri",
        "Landroid/graphics/Rect;",
        "imageBounds",
        "",
        "conversationId",
        "Landroid/app/Activity;",
        "activity",
        "",
        "category",
        "Ljv/q;",
        "g",
        "(Landroid/net/Uri;Landroid/graphics/Rect;Ljava/lang/String;Landroid/app/Activity;J)V",
        "Landroid/view/View;",
        "view",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "c",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "h",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)J",
        "a",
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
.field public static final a:Lcc/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcc/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcc/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcc/e;->a:Lcc/e$a;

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

.method public static synthetic f(Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Landroid/app/Activity;Landroid/view/View;Lcc/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcc/e;->i(Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Landroid/app/Activity;Landroid/view/View;Lcc/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Landroid/net/Uri;Landroid/graphics/Rect;Ljava/lang/String;Landroid/app/Activity;J)V
    .locals 0

    .line 1
    invoke-static {p3, p5, p6}, Lcom/android/mms/datamodel/MessagingContentProvider;->a(Ljava/lang/String;J)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3, p4, p1, p2, p0}, Lcom/android/mms/ui/h0;->J0(Landroid/app/Activity;Landroid/net/Uri;Landroid/graphics/Rect;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final i(Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Landroid/app/Activity;Landroid/view/View;Lcc/e;)V
    .locals 8

    .line 1
    const-string v0, "$data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$part"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$view"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "this$0"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->B0(Lhi/c;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {p2, v2}, Log/a;->C(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const p0, 0x7f120853

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p2, p0}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    invoke-static {p3}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p4, p0}, Lcc/e;->h(Lcom/oplus/mms/framework/libmessage/ui/j;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    move-object v1, p4

    .line 62
    move-object v5, p2

    .line 63
    invoke-direct/range {v1 .. v7}, Lcc/e;->g(Landroid/net/Uri;Landroid/graphics/Rect;Ljava/lang/String;Landroid/app/Activity;J)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->a(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lhi/c;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lhi/c;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string p0, "ImageClickListener"

    .line 26
    .line 27
    const-string p1, "onClick: no part data"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Lp1/k0;->i(Landroid/view/View;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    new-instance v8, Lcc/d;

    .line 40
    .line 41
    move-object v1, v8

    .line 42
    move-object v2, p2

    .line 43
    move-object v3, v0

    .line 44
    move-object v4, v7

    .line 45
    move-object v5, p1

    .line 46
    move-object v6, p0

    .line 47
    invoke-direct/range {v1 .. v6}, Lcc/d;-><init>(Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Landroid/app/Activity;Landroid/view/View;Lcc/e;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-static {v7, p0, p2, v0, v8}, Lxk/d;->g(Landroid/app/Activity;ILcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Lcom/oplus/mms/libbusinessutil/systemcore/x$e;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->c(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->b(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected h(Lcom/oplus/mms/framework/libmessage/ui/j;)J
    .locals 3

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x2

    .line 11
    const/4 v0, 0x0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lcom/android/mms/datamodel/DeleteWrapper;->v(ZJILjava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method
