.class public final synthetic Lcom/oplus/mms/business/conversationlist/ui/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;

.field public final synthetic b:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/s;->a:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/s;->b:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/s;->a:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/s;->b:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->b(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
