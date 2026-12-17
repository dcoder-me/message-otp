.class Lcom/ted/qt;
.super Landroid/os/Handler;
.source "TedSdk"


# instance fields
.field final synthetic a:Lcom/ted/qs;


# direct methods
.method constructor <init>(Lcom/ted/qs;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/qt;->a:Lcom/ted/qs;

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
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/ted/qs$a;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/qt;->a:Lcom/ted/qs;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/ted/qs$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/ted/qs$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lcom/ted/qs;->a(Lcom/ted/qs;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
