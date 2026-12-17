.class public final synthetic Lcom/oplus/mms/business/message/ui/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/business/message/ui/ConversationMessageView;

.field public final synthetic b:Lcom/oplus/mms/framework/libmessage/ui/h;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/b;->a:Lcom/oplus/mms/business/message/ui/ConversationMessageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/message/ui/b;->b:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/b;->a:Lcom/oplus/mms/business/message/ui/ConversationMessageView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/b;->b:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView;->c(Lcom/oplus/mms/business/message/ui/ConversationMessageView;Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
