.class Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;
.super Ljava/lang/Object;
.source "RcsGoogleCreateGroupActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->t0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->p0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget p2, Lcom/oplus/rcs/ui/j0;->b:I

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->r0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->r0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->g(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->r0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->r0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->h()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
