.class public Lcm/e;
.super Lcm/b;
.source "NotificationEmptyFragmentAdapter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/android/mms/ui/conversationlist/i$b;Landroidx/fragment/app/FragmentManager;Lbm/d;Lcm/c;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcm/b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcm/e$a;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-direct/range {v2 .. v7}, Lcm/e$a;-><init>(Lcm/e;Lcom/android/mms/ui/conversationlist/i$b;Landroidx/fragment/app/FragmentManager;Lbm/d;Lcm/c;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p0, 0x32

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
