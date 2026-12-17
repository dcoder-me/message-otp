.class public final Lcom/oplus/mms/business/conversationlist/ui/k$d;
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
        "com/oplus/mms/business/conversationlist/ui/k$d",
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
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$d;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$d;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/k;->e(Lcom/oplus/mms/business/conversationlist/ui/k;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "CardToolTipHelper"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "anchorView is null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string p0, "anchorView is not shown"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$d;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/oplus/mms/business/conversationlist/ui/k;->b(Lcom/oplus/mms/business/conversationlist/ui/k;)Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/k$d;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/oplus/mms/business/conversationlist/ui/k;->f(Lcom/oplus/mms/business/conversationlist/ui/k;)Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/ui/k$d;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 48
    .line 49
    invoke-static {v3, v1}, Lcom/oplus/mms/business/conversationlist/ui/k;->h(Lcom/oplus/mms/business/conversationlist/ui/k;Z)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->e0(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k$d;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/oplus/mms/business/conversationlist/ui/k;->g(Lcom/oplus/mms/business/conversationlist/ui/k;)Lcom/oplus/mms/business/conversationlist/ui/k$c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k$d;->a:Lcom/oplus/mms/business/conversationlist/ui/k;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->g(Lcom/oplus/mms/business/conversationlist/ui/k;)Lcom/oplus/mms/business/conversationlist/ui/k$c;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-wide/16 v1, 0x96

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
