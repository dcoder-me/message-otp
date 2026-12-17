.class Lcom/android/mms/ui/conversation/r3$a;
.super Ljava/lang/Object;
.source "ConversationInputManager.java"

# interfaces
.implements Lrg/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/r3;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/r3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lsm/m;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lsm/j;->f(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "onImeStateChanged error, imeOpen = "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "InsetsCallbackHelper"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->i(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/p3;->c(Z)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/r3;->getInputMethodHeight(Landroid/app/Activity;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Lrg/a;->f(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lsm/m;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lsm/j;->f(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "onImeHeightChanged error, imeOpen = "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "InsetsCallbackHelper"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$a;->a:Lcom/android/mms/ui/conversation/r3;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/r3;->getInputMethodHeight(Landroid/app/Activity;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Lrg/a;->f(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
