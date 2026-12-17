.class Lcom/oplus/mms/ui/conversationlist/o$c;
.super Ljava/lang/Object;
.source "ConfirmConversationsReadReportDialogTask.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversationlist/o;->l(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/oplus/mms/ui/conversationlist/o;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversationlist/o;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/o$c;->b:Lcom/oplus/mms/ui/conversationlist/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/o$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/o$c;->b:Lcom/oplus/mms/ui/conversationlist/o;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/o$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/ui/conversationlist/o;->k(Lcom/oplus/mms/ui/conversationlist/o;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
