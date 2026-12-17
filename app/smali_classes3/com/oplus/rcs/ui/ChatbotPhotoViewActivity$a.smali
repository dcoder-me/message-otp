.class Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity$a;
.super Ljava/lang/Object;
.source "ChatbotPhotoViewActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->h0(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity$a;->a:Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->j0(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
