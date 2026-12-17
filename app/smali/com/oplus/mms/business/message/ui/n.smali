.class public final synthetic Lcom/oplus/mms/business/message/ui/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/framework/libmessage/ui/h;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/oplus/mms/framework/libmessage/ui/j;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/n;->a:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/message/ui/n;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/business/message/ui/n;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/n;->a:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/message/ui/n;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/n;->c:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->x(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
