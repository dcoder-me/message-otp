.class Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;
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
.field final synthetic a:Lcom/android/mms/datamodel/data/MessagePartData;

.field final synthetic b:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;->b:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;->a:Lcom/android/mms/datamodel/data/MessagePartData;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;->b:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Log/a;->C(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;->b:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, v0, p0}, Lcom/android/mms/ui/h0;->K0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;->b:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;->b:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v0, 0x7f120853

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, p0}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
