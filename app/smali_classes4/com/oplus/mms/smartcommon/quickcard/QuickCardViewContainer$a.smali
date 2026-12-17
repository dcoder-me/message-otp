.class public final Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "QuickCardViewContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/mms/smartcommon/quickcard/QuickCardViewContainer$a",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onDown",
        "(Landroid/view/MotionEvent;)Z",
        "Ljv/q;",
        "onLongPress",
        "(Landroid/view/MotionEvent;)V",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;


# direct methods
.method constructor <init>(Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer$a;->a:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p0, "e"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer$a;->a:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->c(Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer$a;->a:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
