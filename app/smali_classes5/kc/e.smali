.class public final Lkc/e;
.super Ljava/lang/Object;
.source "VideoClickListener.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkc/e;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "Ljv/q;",
        "c",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
    .locals 3

    .line 1
    const-string/jumbo p0, "view"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "data"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 15
    instance-of v0, p0, Lhi/c;

    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lhi/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    .line 26
    :cond_1
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    move-result-object p2

    .line 30
    const-class v0, Loi/b;

    .line 32
    invoke-static {p2, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    move-result-object p2

    .line 36
    check-cast p2, Loi/b;

    if-nez p2, :cond_2

    return-void

    .line 41
    :cond_2
    invoke-interface {p0}, Lhi/c;->getContentType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 48
    :cond_3
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    move-result-object v1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 56
    invoke-interface {p0}, Lhi/c;->getContentUri()Landroid/net/Uri;

    move-result-object p0

    .line 60
    sget-object v2, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    .line 62
    invoke-virtual {v2, p2, v0}, Lcom/oplus/mms/framework/libnetmessage/util/a;->c(Loi/b;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    move-result-object p2

    .line 66
    invoke-virtual {v1, p1, p0, p2}, Lcom/android/mms/ui/h0;->L0(Landroid/content/Context;Landroid/net/Uri;Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;)V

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
