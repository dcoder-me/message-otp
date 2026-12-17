.class Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$a;
.super Ljava/lang/Object;
.source "MessageAsyncVideoView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->b(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/MessageAttachmentView$a;

.field final synthetic b:Lcom/android/mms/datamodel/data/MessagePartData;

.field final synthetic c:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$a;->c:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$a;->a:Lcom/oplus/mms/ui/MessageAttachmentView$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$a;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$a;->a:Lcom/oplus/mms/ui/MessageAttachmentView$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$a;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/oplus/mms/ui/MessageAttachmentView$a;->i(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
