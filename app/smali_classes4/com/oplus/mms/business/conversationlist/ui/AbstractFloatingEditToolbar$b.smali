.class public final Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;
.super Ljava/lang/Object;
.source "AbstractFloatingEditToolbar.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "com/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b",
        "Ljava/lang/Runnable;",
        "Ljv/q;",
        "run",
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


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->r(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-lez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v1, v1

    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-ltz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar$b;->a:Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->r(Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method
