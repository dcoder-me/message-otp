.class Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$a;
.super Ljava/lang/Object;
.source "RcsGoogleCreateGroupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->N0(Ljava/lang/String;Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;)V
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$a;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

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
    .locals 0

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$a;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->K0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$a;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->r0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$a;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->r0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$a;->a:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->g(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
