.class Ln1/b$b;
.super Landroid/os/Handler;
.source "FocusOverlayManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Ln1/b;


# direct methods
.method public constructor <init>(Ln1/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln1/b$b;->a:Ln1/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ln1/b$b;->a:Ln1/b;

    .line 7
    .line 8
    invoke-static {p1}, Ln1/b;->a(Ln1/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ln1/b$b;->a:Ln1/b;

    .line 12
    .line 13
    iget-object p0, p0, Ln1/b;->s:Ln1/b$a;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ln1/b$a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
