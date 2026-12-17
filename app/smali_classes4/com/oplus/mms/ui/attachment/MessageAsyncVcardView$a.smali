.class Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;
.super Ljava/lang/Object;
.source "MessageAsyncVcardView.java"

# interfaces
.implements Lcom/oplus/mms/ui/h2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;->a(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/data/MessagePartData;

.field final synthetic b:Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;->b:Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Lcom/android/mms/datamodel/data/a0;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/data/d0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/d0;->D()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;->b:Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, v0, p0}, Lcom/android/mms/ui/h0;->P0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;->b:Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;->a:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, v0, p0}, Lcom/android/mms/ui/h0;->Q0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public k(Lcom/android/mms/datamodel/data/a0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
