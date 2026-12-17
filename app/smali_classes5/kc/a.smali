.class public final Lkc/a;
.super Ljava/lang/Object;
.source "DownloadClickListener.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkc/a;",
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
    .locals 1

    .line 1
    const-string/jumbo p0, "view"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "data"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    move-result-object p0

    .line 15
    const-class p2, Loi/b;

    .line 17
    invoke-static {p0, p2}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    move-result-object p0

    .line 21
    check-cast p0, Loi/b;

    if-nez p0, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    move-result p2

    const/16 v0, 0x64

    if-eq p2, v0, :cond_3

    .line 34
    invoke-static {}, Lug/e;->b()Z

    move-result p2

    if-nez p2, :cond_1

    const p0, 0x7f120534

    .line 43
    invoke-static {p0}, Lp1/k0;->L(I)V

    return-void

    .line 47
    :cond_1
    invoke-static {}, Lji/b;->c()Z

    move-result p2

    if-nez p2, :cond_2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 57
    invoke-interface {p0}, Loi/b;->Y()Z

    move-result p2

    const/4 v0, 0x0

    .line 62
    invoke-static {p1, p2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->checkActivate(Landroid/content/Context;ZLcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$SettingChangeListener;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 69
    :cond_2
    invoke-static {}, Lcom/oplus/mms/middleware/C2CReDownloadAction;->newBuilder()Lcom/oplus/mms/middleware/ProcessorAction$a;

    move-result-object p1

    .line 73
    const-string p2, "msg_id"

    .line 75
    invoke-interface {p0}, Loi/b;->D()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-virtual {p1, p2, v0}, Lcom/oplus/mms/middleware/ProcessorAction$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/middleware/ProcessorAction$a;

    move-result-object p1

    .line 83
    const-string p2, "server_msg_id"

    .line 85
    invoke-interface {p0}, Loi/b;->x()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {p1, p2, v0}, Lcom/oplus/mms/middleware/ProcessorAction$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/middleware/ProcessorAction$a;

    move-result-object p1

    .line 93
    const-string p2, "download_url"

    .line 95
    invoke-interface {p0}, Loi/b;->O()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-virtual {p1, p2, v0}, Lcom/oplus/mms/middleware/ProcessorAction$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/middleware/ProcessorAction$a;

    move-result-object p1

    .line 103
    const-string p2, "save_path"

    .line 105
    invoke-interface {p0}, Loi/b;->Z()Ljava/lang/String;

    move-result-object p0

    .line 109
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/middleware/ProcessorAction$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/middleware/ProcessorAction$a;

    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/oplus/mms/middleware/ProcessorAction$a;->c()Lcom/oplus/mms/middleware/ProcessorAction;

    move-result-object p0

    .line 117
    check-cast p0, Lcom/oplus/mms/middleware/C2CReDownloadAction;

    .line 119
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    :cond_3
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
