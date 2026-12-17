.class Lcom/oplus/mms/ui/ShowVcardListActivity$b;
.super Ljava/lang/Object;
.source "ShowVcardListActivity.java"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/ShowVcardListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/ShowVcardListActivity;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$b;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/ShowVcardListActivity;Lcom/oplus/mms/ui/f3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/ShowVcardListActivity$b;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/ShowVcardListActivity$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity$b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/ShowVcardListActivity$b;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/ShowVcardListActivity$b;->c(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$b;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libvcard/b;->h(Landroid/content/Context;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$b;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->r0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$b;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->p0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/oplus/mms/ui/e3;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ui/e3;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity$b;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public n(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x7f0a0056

    .line 8
    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/oplus/mms/ui/d3;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/d3;-><init>(Lcom/oplus/mms/ui/ShowVcardListActivity$b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
