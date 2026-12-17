.class Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;
.super Ljava/lang/Object;
.source "CustomComposeMessageView.java"

# interfaces
.implements Lcom/oplus/mms/librcs/flavor/juphoon/a$c;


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
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->N2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lcom/android/mms/datamodel/data/c0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->A2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Lcom/android/mms/datamodel/data/c0$a;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {v0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->E2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v2

    .line 42
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->X2()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->O2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Lcom/oplus/mms/librcs/flavor/juphoon/f0;)V
    .locals 0

    .line 1
    return-void
.end method
