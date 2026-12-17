.class final Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CustomBottomDialog.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/q<",
        "Landroidx/appcompat/app/AlertDialog;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroidx/appcompat/app/AlertDialog;",
        "dialog",
        "Landroid/content/DialogInterface$OnShowListener;",
        "onShowListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "onDismissListener",
        "Ljv/q;",
        "a",
        "(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnDismissListener;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->c(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;Landroidx/appcompat/app/AlertDialog;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->i()Landroid/content/DialogInterface$OnShowListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->v(Landroid/content/DialogInterface$OnShowListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->h()Landroid/content/DialogInterface$OnDismissListener;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->u(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->g()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$b;->a(Landroidx/appcompat/app/AlertDialog;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    check-cast p2, Landroid/content/DialogInterface$OnShowListener;

    .line 4
    .line 5
    check-cast p3, Landroid/content/DialogInterface$OnDismissListener;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$builder$1;->a(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 11
    .line 12
    return-object p0
.end method
