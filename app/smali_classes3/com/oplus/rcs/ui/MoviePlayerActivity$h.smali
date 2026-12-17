.class Lcom/oplus/rcs/ui/MoviePlayerActivity$h;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;->J2(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/MoviePlayerActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$h;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$h;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$h;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/rcs/ui/MoviePlayerActivity$x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$h;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/rcs/ui/MoviePlayerActivity$x;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
