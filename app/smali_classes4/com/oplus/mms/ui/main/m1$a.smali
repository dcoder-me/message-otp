.class Lcom/oplus/mms/ui/main/m1$a;
.super Ljava/lang/Object;
.source "SingleConversationFragment.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/m1;->onCreateAnimation(IZI)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/oplus/mms/ui/main/m1;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/m1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m1$a;->b:Lcom/oplus/mms/ui/main/m1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/ui/main/m1$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/main/m1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const-string v0, "SingleConversationFragment"

    .line 2
    .line 3
    const-string v1, "onCreateAnimation.onAnimationFinished"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m1$a;->b:Lcom/oplus/mms/ui/main/m1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->m()Lye/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/m1$a;->a:Z

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lye/c;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    const-string p0, "SingleConversationFragment"

    .line 2
    .line 3
    const-string p1, "onCreateAnimation.onAnimationEnd"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0xc8

    .line 9
    .line 10
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "onCreateAnimation.onAnimationStart: duration = "

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "SingleConversationFragment"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m1$a;->b:Lcom/oplus/mms/ui/main/m1;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->m()Lye/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/oplus/mms/ui/main/m1$a;->a:Z

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lye/c;->b(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ler/c;->a()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lcom/oplus/mms/ui/main/l1;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/l1;-><init>(Lcom/oplus/mms/ui/main/m1$a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m1$a;->b()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
