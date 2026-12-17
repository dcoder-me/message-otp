.class Lcom/oplus/rcs/ui/b0$f;
.super Landroidx/databinding/i$a;
.source "DiscoverChatbotFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/b0;->b3()V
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$f;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroidx/databinding/i;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/b0$f;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/rcs/ui/b0$f;->a:Lcom/oplus/rcs/ui/b0;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/rcs/ui/b0;->I2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/rcs/viewmodel/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/oplus/rcs/viewmodel/d;->f:Landroidx/databinding/ObservableField;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$f;->a:Lcom/oplus/rcs/ui/b0;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/oplus/rcs/ui/DiscoverChatbotActivity;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/DiscoverChatbotActivity;->v0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
