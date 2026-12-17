.class public final Lcc/o;
.super Ljava/lang/Object;
.source "ResendIndicatorClickListenerProxy.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcc/o;",
        "Lcom/oplus/mms/framework/libmessage/ui/i;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "wrappedListener",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "f",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "g",
        "()Z",
        "Landroid/view/View;",
        "view",
        "Ljv/q;",
        "c",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "a",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "()Lcom/oplus/mms/framework/libmessage/ui/h;",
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
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/h;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc/o;->a:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 5
    .line 6
    return-void
.end method

.method private final f(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getActiveSubInfoList(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/oplus/mms/tool/f;->A(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lp1/c0;->K()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcc/o;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcom/oplus/mms/tool/f;->B(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->I0()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lp1/c0;->R()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_2
    return v1
.end method

.method private final g()Z
    .locals 0

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/utils/l1;->h(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public a()Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc/o;->a:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/i$a;->a(Lcom/oplus/mms/framework/libmessage/ui/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, v0, p2}, Lcc/o;->f(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcc/o;->a()Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v0, 0x0

    .line 41
    const v1, 0xbec17fa

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, p2, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->x(ILcom/oplus/mms/framework/libmessage/ui/j;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/i$a;->c(Lcom/oplus/mms/framework/libmessage/ui/i;Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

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
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/i$a;->b(Lcom/oplus/mms/framework/libmessage/ui/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
