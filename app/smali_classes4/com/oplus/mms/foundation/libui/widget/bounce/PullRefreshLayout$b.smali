.class final Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$b;
.super Ljava/lang/Object;
.source "PullRefreshLayout.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R%\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00020\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$b;",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$a;",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;",
        "bounceLayout",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;)V",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "getBounceLayoutRef",
        "()Ljava/lang/ref/WeakReference;",
        "bounceLayoutRef",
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
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;)V
    .locals 1

    .line 1
    const-string v0, "bounceLayout"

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout$b;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method
