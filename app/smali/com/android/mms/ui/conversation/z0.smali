.class public final synthetic Lcom/android/mms/ui/conversation/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/conversation/ConversationFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lze/d;


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;Ljava/lang/String;ILze/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/z0;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/conversation/z0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/ui/conversation/z0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/android/mms/ui/conversation/z0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/mms/ui/conversation/z0;->e:Lze/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z0;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/z0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/ui/conversation/z0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/android/mms/ui/conversation/z0;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/z0;->e:Lze/d;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->p5(Lcom/android/mms/ui/conversation/ConversationFragment;Ljava/lang/String;Ljava/lang/String;ILze/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
