.class Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;
.super Ljava/lang/Object;
.source "CustomComposeMessageView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->h3()V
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
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnj/e;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->y2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->F2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lcom/android/mms/datamodel/data/c0$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->A2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 37
    .line 38
    invoke-static {v2, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Lcom/android/mms/datamodel/data/c0$a;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-static {v0, v1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->X2()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;->a:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->G2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
