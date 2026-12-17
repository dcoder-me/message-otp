.class Lcom/android/mms/ui/a$a;
.super Ljava/lang/Object;
.source "AttachmentPreviewFactory.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/a;->a(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;IZLcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;ILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;

.field final synthetic b:Lcom/android/mms/datamodel/data/MessagePartData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/a$a;->a:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/a$a;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/mms/ui/a$a;->a:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/a$a;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, p1, p0, v0, v2}, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;->a(Landroid/view/View;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/graphics/Rect;Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
