.class public interface abstract Lcom/oplus/mms/framework/api/conversationlist/r;
.super Ljava/lang/Object;
.source "IConversationProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010$\u001a\u00020!8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/conversationlist/r;",
        "",
        "Lcom/oplus/mms/framework/api/conversationlist/n;",
        "data",
        "Lcom/oplus/mms/framework/api/conversationlist/v;",
        "c",
        "(Lcom/oplus/mms/framework/api/conversationlist/n;)Lcom/oplus/mms/framework/api/conversationlist/v;",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "refreshItemViewType",
        "g",
        "(Luv/a;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "Landroid/view/View;",
        "e",
        "(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/api/conversationlist/v;)Landroid/view/View;",
        "cardView",
        "Lcom/oplus/mms/framework/api/conversationlist/m;",
        "viewData",
        "f",
        "(Landroid/view/View;Lcom/oplus/mms/framework/api/conversationlist/m;)V",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "Landroid/view/View$OnLongClickListener;",
        "longClickListener",
        "b",
        "(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "d",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V",
        "",
        "a",
        "()I",
        "orderId",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
.end method

.method public abstract c(Lcom/oplus/mms/framework/api/conversationlist/n;)Lcom/oplus/mms/framework/api/conversationlist/v;
.end method

.method public abstract d(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V
.end method

.method public abstract e(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/api/conversationlist/v;)Landroid/view/View;
.end method

.method public abstract f(Landroid/view/View;Lcom/oplus/mms/framework/api/conversationlist/m;)V
.end method

.method public abstract g(Luv/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation
.end method
