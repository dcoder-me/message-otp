.class Lcom/android/mms/ui/conversation/r3$b;
.super Lcom/android/mms/datamodel/data/ConversationData$j;
.source "ConversationInputManager.java"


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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3$b;->a:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/ConversationData$j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C1(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3$b;->a:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/r3;->g(Lcom/android/mms/ui/conversation/r3;)Lh1/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lh1/f;->d(Lh1/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$b;->a:Lcom/android/mms/ui/conversation/r3;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->j(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/z3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->g0()Lcom/android/mms/datamodel/data/c0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/z3;->m(Lcom/android/mms/datamodel/data/c0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public Q(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3$b;->a:Lcom/android/mms/ui/conversation/r3;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/conversation/r3;->g(Lcom/android/mms/ui/conversation/r3;)Lh1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lh1/f;->d(Lh1/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
