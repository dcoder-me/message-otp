.class Lcom/oplus/rcs/ui/b0$c;
.super Ljava/lang/Object;
.source "DiscoverChatbotFragment.java"

# interfaces
.implements Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/b0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/b0;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$c;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/b0$c;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/rcs/ui/b0;->M2(Lcom/oplus/rcs/ui/b0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$c;->a:Lcom/oplus/rcs/ui/b0;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/rcs/ui/b0;->J2(Lcom/oplus/rcs/ui/b0;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 p1, 0x64

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
