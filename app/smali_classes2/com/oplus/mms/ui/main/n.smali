.class public final Lcom/oplus/mms/ui/main/n;
.super Ljava/lang/Object;
.source "ConversationBatchDeleteMessageListener.kt"

# interfaces
.implements Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B-\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0017R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/n;",
        "Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/android/mms/ui/conversation/ConversationFragment;",
        "conversationFragmentRef",
        "",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "selectedMessages",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationListItemData",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/android/mms/datamodel/data/l;)V",
        "Ljv/q;",
        "b",
        "()V",
        "",
        "errorCode",
        "a",
        "(I)V",
        "",
        "messageIds",
        "c",
        "(Ljava/util/List;)V",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/util/List;",
        "Lcom/android/mms/datamodel/data/l;",
        "",
        "d",
        "deletedMessageIds",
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
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/conversation/ConversationFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/android/mms/datamodel/data/l;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/android/mms/datamodel/data/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/conversation/ConversationFragment;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;",
            "Lcom/android/mms/datamodel/data/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationFragmentRef"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedMessages"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/ui/main/n;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/ui/main/n;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/oplus/mms/ui/main/n;->c:Lcom/android/mms/datamodel/data/l;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/oplus/mms/ui/main/n;->d:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/n;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/main/n;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/main/n;->c:Lcom/android/mms/datamodel/data/l;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Y9(Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/n;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/main/n;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ui/main/n;->d:Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/main/n;->c:Lcom/android/mms/datamodel/data/l;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/android/mms/ui/conversation/ConversationFragment;->Y9(Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/main/n;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/main/n;->d:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
