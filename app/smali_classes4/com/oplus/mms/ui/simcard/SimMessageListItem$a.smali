.class Lcom/oplus/mms/ui/simcard/SimMessageListItem$a;
.super Ljava/lang/Object;
.source "SimMessageListItem.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/simcard/SimMessageListItem;->n(Lcom/oplus/mms/ui/simcard/SimMessageItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$a;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "SimMessageListItem"

    .line 2
    .line 3
    check-cast p1, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/text/Spannable;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$a;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 14
    .line 15
    check-cast v1, Landroid/text/Spannable;

    .line 16
    .line 17
    invoke-virtual {v2, p1, v1, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->p(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v2, p1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->j(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "e="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "mHashTouchedSuperLink = "

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$a;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->e(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$a;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->n:Landroid/view/GestureDetector;

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return p0
.end method
