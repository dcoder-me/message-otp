.class Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;
.super Landroid/os/Handler;
.source "MapsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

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
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->r0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/widget/Button;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->u0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->u0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 38
    .line 39
    sget v0, Lxi/d;->f:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->u0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->q0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->u0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity$a;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;->r0(Lcom/oplus/mms/framework/locationpickexp/searchmap/MapsActivity;)Landroid/widget/Button;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
