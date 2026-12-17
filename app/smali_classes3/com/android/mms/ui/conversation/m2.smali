.class public final synthetic Lcom/android/mms/ui/conversation/m2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/conversation/ConversationFragment;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/m2;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/mms/ui/conversation/m2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/ui/conversation/m2;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/m2;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/ui/conversation/m2;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/conversation/m2;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->P5(Lcom/android/mms/ui/conversation/ConversationFragment;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
