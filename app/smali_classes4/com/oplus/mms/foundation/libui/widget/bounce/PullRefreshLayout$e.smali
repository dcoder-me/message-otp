.class public final Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$e;
.super Ljava/lang/Object;
.source "PullRefreshLayout.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libui/widget/bounce/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$e",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/a;",
        "Ljv/q;",
        "a",
        "()V",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$e;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$e;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->getOnRefreshCallback()Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$b;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$e;->a:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$b;-><init>(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$c;->a(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
