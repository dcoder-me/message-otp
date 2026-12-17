.class Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;
.super Ljava/lang/Object;
.source "ShareIntentActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->w0(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;->b:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;->a:Landroid/content/Intent;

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
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;->b:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;->a:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->h0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;->b:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 12
    .line 13
    const v1, 0x7f1202e7

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/android/mms/datamodel/data/MessageData;->createErrorMessage(I)Lcom/android/mms/datamodel/data/MessageData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->g0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;->b:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;->b:Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->f0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)Lcom/android/mms/datamodel/data/MessageData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c$a;-><init>(Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
