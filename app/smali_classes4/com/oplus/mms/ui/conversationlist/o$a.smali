.class Lcom/oplus/mms/ui/conversationlist/o$a;
.super Ljava/lang/Object;
.source "ConfirmConversationsReadReportDialogTask.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/o$a;->b:Lcom/oplus/mms/ui/conversationlist/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/o$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/ui/conversationlist/o$a;->b:Lcom/oplus/mms/ui/conversationlist/o;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/mms/ui/conversationlist/o;->j(Lcom/oplus/mms/ui/conversationlist/o;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/16 v2, 0x81

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->processReadReport(JI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ui/conversationlist/o$a;->b:Lcom/oplus/mms/ui/conversationlist/o;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/o$a;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p2, p0}, Lcom/oplus/mms/ui/conversationlist/o;->k(Lcom/oplus/mms/ui/conversationlist/o;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
