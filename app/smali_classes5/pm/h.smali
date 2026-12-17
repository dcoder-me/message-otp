.class public final synthetic Lpm/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;

.field public final synthetic b:Lcom/android/mms/datamodel/data/MessagePartData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm/h;->a:Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;

    .line 5
    .line 6
    iput-object p2, p0, Lpm/h;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 7
    .line 8
    iput-object p3, p0, Lpm/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpm/h;->a:Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;

    .line 2
    .line 3
    iget-object v1, p0, Lpm/h;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    iget-object p0, p0, Lpm/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->b(Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
