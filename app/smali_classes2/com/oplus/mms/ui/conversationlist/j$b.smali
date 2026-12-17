.class Lcom/oplus/mms/ui/conversationlist/j$b;
.super Ljava/lang/Object;
.source "ConfirmConversationHaveFavoriteTask.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversationlist/j;->w(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/conversationlist/j;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversationlist/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/j$b;->a:Lcom/oplus/mms/ui/conversationlist/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/j$b;->a:Lcom/oplus/mms/ui/conversationlist/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/conversationlist/j;->l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$b;->a:Lcom/oplus/mms/ui/conversationlist/j;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/oplus/mms/ui/conversationlist/j$f;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
