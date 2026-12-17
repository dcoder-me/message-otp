.class public final Lcom/oplus/mms/business/conversationlist/ui/k$c;
.super Ljava/lang/Object;
.source "CardToolTipHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/k;-><init>(Landroid/view/View;ILandroid/content/Context;Lp1/f;)V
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
        "com/oplus/mms/business/conversationlist/ui/k$c",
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
.field final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/k;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$c;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$c;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/k;->e(Lcom/oplus/mms/business/conversationlist/ui/k;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$c;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/k;->f(Lcom/oplus/mms/business/conversationlist/ui/k;)Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/ui/k$c;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/oplus/mms/business/conversationlist/ui/k;->j(Lcom/oplus/mms/business/conversationlist/ui/k;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v6, "isShowing = "

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", view.isAttached = "

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", isUiStateEnable="

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "CardToolTipHelper"

    .line 64
    .line 65
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$c;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/k;->j(Lcom/oplus/mms/business/conversationlist/ui/k;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$c;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/k;->i(Lcom/oplus/mms/business/conversationlist/ui/k;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v3, 0x4

    .line 95
    const/4 v4, 0x1

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/tooltips/COUIToolTips;->m0(Landroid/view/View;IZII)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$c;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-static {p0, v0}, Lcom/oplus/mms/business/conversationlist/ui/k;->l(Lcom/oplus/mms/business/conversationlist/ui/k;Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method
