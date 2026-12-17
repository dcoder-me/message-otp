.class Lcom/oplus/rcs/ui/b0$b;
.super Landroid/os/Handler;
.source "DiscoverChatbotFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/b0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/b0;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$b;->a:Lcom/oplus/rcs/ui/b0;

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
    const/16 v0, 0x64

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/b0$b;->a:Lcom/oplus/rcs/ui/b0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/oplus/rcs/ui/b0;->N2(Lcom/oplus/rcs/ui/b0;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$b;->a:Lcom/oplus/rcs/ui/b0;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/rcs/ui/b0;->I2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/rcs/viewmodel/d;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/d;->l()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$b;->a:Lcom/oplus/rcs/ui/b0;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/oplus/rcs/ui/b0;->I2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/rcs/viewmodel/d;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/d;->m()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
