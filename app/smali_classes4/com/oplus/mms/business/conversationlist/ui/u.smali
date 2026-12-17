.class public final synthetic Lcom/oplus/mms/business/conversationlist/ui/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/u;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/u;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->c(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
