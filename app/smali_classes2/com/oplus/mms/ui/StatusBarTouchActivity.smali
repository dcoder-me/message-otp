.class public Lcom/oplus/mms/ui/StatusBarTouchActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "StatusBarTouchActivity.java"

# interfaces
.implements Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected f0()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/StatusBarTouchActivity;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;

    .line 9
    .line 10
    invoke-direct {v0, p0, p0}, Lcom/oplus/mms/ui/scroll/StatusBarClickedObserver;-><init>(Landroid/app/Activity;Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
