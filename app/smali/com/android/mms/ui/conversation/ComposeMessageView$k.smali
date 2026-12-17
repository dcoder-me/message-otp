.class Lcom/android/mms/ui/conversation/ComposeMessageView$k;
.super Lcom/android/mms/datamodel/data/ConversationData$j;
.source "ComposeMessageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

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
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lh1/f;->d(Lh1/a;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->M:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->o2()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->n2()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public Q(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lh1/f;->d(Lh1/a;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->t1()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public c0(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "ComposeMessageView"

    .line 14
    .line 15
    const-string p1, "onConversationMetadataUpdated: isClosing"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lh1/f;->d(Lh1/a;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->t1()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->W()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->m2()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 92
    .line 93
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$k;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->p1()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->N0(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method
