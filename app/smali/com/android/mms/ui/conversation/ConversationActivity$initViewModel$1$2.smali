.class final Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationActivity.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationActivity;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lze/a;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lze/a;",
        "kotlin.jvm.PlatformType",
        "data",
        "Ljv/q;",
        "a",
        "(Lze/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/mms/ui/conversation/ConversationActivity;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lze/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationActivity;->j0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "deleteConversationTypeData: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ", mNeedSkipViewSeamless: "

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "ConversationActivity"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lp1/e0;->j()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationActivity;->j0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lp1/e0;->g(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, v0}, Lp1/e0;->e(Landroid/app/Activity;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;->this$0:Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lze/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;->a(Lze/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
