.class Lcom/android/mms/ui/ClassZeroActivity$a;
.super Landroid/os/Handler;
.source "ClassZeroActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/ClassZeroActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/ClassZeroActivity;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/ClassZeroActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity$a;->a:Lcom/android/mms/ui/ClassZeroActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity$a;->a:Lcom/android/mms/ui/ClassZeroActivity;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/android/mms/ui/ClassZeroActivity;->g0(Lcom/android/mms/ui/ClassZeroActivity;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity$a;->a:Lcom/android/mms/ui/ClassZeroActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/android/mms/ui/ClassZeroActivity;->f0(Lcom/android/mms/ui/ClassZeroActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity$a;->a:Lcom/android/mms/ui/ClassZeroActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/mms/ui/ClassZeroActivity;->i0(Lcom/android/mms/ui/ClassZeroActivity;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/mms/ui/ClassZeroActivity$a;->a:Lcom/android/mms/ui/ClassZeroActivity;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/android/mms/ui/ClassZeroActivity;->h0(Lcom/android/mms/ui/ClassZeroActivity;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
