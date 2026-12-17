.class Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;
.super Ljava/lang/Object;
.source "SimMessageListItem.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "mBodyTextView.onClick here------mIsBodyTextClick = "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->f(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "mIsChoiceMode = "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->g(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "SimMessageListItem"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->f(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->g(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p1, "mBodyTextView.onClick"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->d(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;->a:Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->h(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iput p0, p1, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method
