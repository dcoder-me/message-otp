.class final Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$builder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CustomRotatingDialog.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Landroidx/appcompat/app/AlertDialog;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/appcompat/app/AlertDialog;",
        "dialog",
        "Ljv/q;",
        "a",
        "(Landroidx/appcompat/app/AlertDialog;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$builder$1;->this$0:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->a(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;Landroidx/appcompat/app/AlertDialog;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog$builder$1;->a(Landroidx/appcompat/app/AlertDialog;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
