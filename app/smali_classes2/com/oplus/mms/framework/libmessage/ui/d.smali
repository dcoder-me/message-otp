.class public interface abstract Lcom/oplus/mms/framework/libmessage/ui/d;
.super Ljava/lang/Object;
.source "IDefaultMessageItemContentViewSupplier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libmessage/ui/d$a;,
        Lcom/oplus/mms/framework/libmessage/ui/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001\rJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00062\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00192\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010\"\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J)\u0010$\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008$\u0010#J!\u0010%\u001a\u0004\u0018\u00010\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008%\u0010&J\'\u0010(\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008(\u0010)J!\u0010,\u001a\u00020\u00152\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/ui/d;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
        "Landroid/view/View;",
        "a",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "Lhi/c;",
        "partData",
        "j",
        "(Landroid/content/Context;Lhi/c;)Landroid/view/View;",
        "b",
        "(Landroid/content/Context;)Landroid/view/View;",
        "attachmentView",
        "attachment",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "messageViewData",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "clickListener",
        "Ljv/q;",
        "d",
        "(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "multiImageAttachmentsView",
        "",
        "imageParts",
        "k",
        "(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/graphics/drawable/Drawable;",
        "e",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;",
        "Landroid/view/ViewGroup;",
        "parent",
        "n",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;",
        "c",
        "f",
        "(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;",
        "statusIndicator",
        "g",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V",
        "Landroid/widget/TextView;",
        "warningContentView",
        "l",
        "(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
.end method

.method public abstract b(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract c(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
.end method

.method public abstract d(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
.end method

.method public abstract e(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract f(Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/view/View;
.end method

.method public abstract g(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
.end method

.method public abstract j(Landroid/content/Context;Lhi/c;)Landroid/view/View;
.end method

.method public abstract k(Landroid/view/View;Ljava/util/List;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Lcom/oplus/mms/framework/libmessage/ui/h;",
            ")V"
        }
    .end annotation
.end method

.method public abstract l(Landroid/widget/TextView;Lcom/oplus/mms/framework/libmessage/ui/j;)V
.end method

.method public abstract n(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;
.end method
