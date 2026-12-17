.class public final Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c;
.super Ljava/lang/Object;
.source "AbstractFloatingEditToolbar.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->D(Luv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Ljv/q;",
        "onGlobalLayout",
        "()V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

.field final synthetic b:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c;->b:Luv/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$c;->b:Luv/a;

    .line 20
    .line 21
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
