.class public final Lce/f;
.super Ljava/lang/Object;
.source "RcsMessageClickListenerWrapper.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lce/f;",
        "Lcom/oplus/mms/framework/libmessage/ui/i;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "wrappedListener",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/view/View;",
        "view",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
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
    iput-object p1, p0, Lce/f;->a:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lce/f;->a:Lcom/oplus/mms/framework/libmessage/ui/h;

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
    .locals 1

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
    invoke-static {p2}, Lcom/oplus/mms/rcs/statistics/RcsStatistics;->b(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lce/f;->a()Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 21
    .line 22
    .line 23
    :cond_0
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
