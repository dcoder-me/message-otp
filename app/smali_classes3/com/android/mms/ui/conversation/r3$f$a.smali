.class Lcom/android/mms/ui/conversation/r3$f$a;
.super Ljava/lang/Object;
.source "ConversationInputManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/r3$f;->f(Ljava/util/Collection;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Collection;

.field final synthetic b:Lcom/android/mms/ui/conversation/r3$f;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/r3$f;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3$f$a;->b:Lcom/android/mms/ui/conversation/r3$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/r3$f$a;->a:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$f$a;->b:Lcom/android/mms/ui/conversation/r3$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3$f$a;->a:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/android/mms/ui/conversation/r3$e;->d(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$f$a;->b:Lcom/android/mms/ui/conversation/r3$f;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$f;->b:Lcom/android/mms/ui/conversation/r3;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->h(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$d;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
