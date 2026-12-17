.class Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;
.super Ljava/lang/Object;
.source "CustomComposeMessageView.java"

# interfaces
.implements Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->L2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lcom/android/mms/datamodel/data/c0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->A2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Lcom/android/mms/datamodel/data/c0$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v1, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->E2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->X2()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->M2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->J2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lcom/android/mms/datamodel/data/c0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->A2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Lcom/android/mms/datamodel/data/c0$a;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {v0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->E2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->X2()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->K2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
