.class public final synthetic Lcom/android/mms/ui/conversation/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Luv/a;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/conversation/ConversationFragment;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/e2;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/mms/ui/conversation/e2;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/mms/ui/conversation/e2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/android/mms/ui/conversation/e2;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/android/mms/ui/conversation/e2;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/e2;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/ui/conversation/e2;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/e2;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/e2;->d:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/e2;->e:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->k5(Lcom/android/mms/ui/conversation/ConversationFragment;IZZZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
