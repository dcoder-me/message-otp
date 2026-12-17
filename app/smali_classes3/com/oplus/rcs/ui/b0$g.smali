.class Lcom/oplus/rcs/ui/b0$g;
.super Landroid/database/ContentObserver;
.source "DiscoverChatbotFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/b0;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/b0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$g;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/rcs/ui/b0$g;->a:Lcom/oplus/rcs/ui/b0;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/rcs/ui/b0;->K2(Lcom/oplus/rcs/ui/b0;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$g;->a:Lcom/oplus/rcs/ui/b0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/b0;->C2()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
