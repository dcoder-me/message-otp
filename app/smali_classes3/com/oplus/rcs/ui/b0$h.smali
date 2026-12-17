.class Lcom/oplus/rcs/ui/b0$h;
.super Ljava/lang/Object;
.source "DiscoverChatbotFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/b0;->Z2(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/oplus/rcs/ui/b0;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/b0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$h;->b:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/b0$h;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0$h;->b:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/b0;->H2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/rcs/ui/b0$i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/rcs/ui/b0$h;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/rcs/ui/b0$i;->o(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$h;->b:Lcom/oplus/rcs/ui/b0;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/rcs/ui/b0;->L2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
