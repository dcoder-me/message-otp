.class Lcom/android/mms/ui/conversation/ConversationFragment$e;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->la(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->c:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reflashWarningLayout queryResult = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ConversationFragment"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/oplus/mms/tool/statistic/g;->a(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->c:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->e6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->c:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->e6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lfg/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lfg/a;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->c:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->p6(Lcom/android/mms/ui/conversation/ConversationFragment;Lfg/a;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$e;->c:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->y6(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
