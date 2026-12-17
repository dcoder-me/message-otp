.class Lcom/android/mms/ui/conversation/ConversationFragment$l;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->Aa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$l;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$l;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$l;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->t8()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "sendHelloToChatbot, chatbot empty conversation, start send hello..."

    .line 21
    .line 22
    const-string v1, "ConversationFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$l;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->P6(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lcom/android/mms/datamodel/e;->H0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$l;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$l;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 64
    .line 65
    const v2, 0x7f1205e1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$l;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 75
    .line 76
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v7, ""

    .line 99
    .line 100
    sget-object v0, Lek/a;->a:Lek/a;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v8, v2}, Lek/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const-string v10, ""

    .line 108
    .line 109
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$l;->a:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Q6(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface/range {v3 .. v12}, Lyj/b;->l(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "sendHelloToChatbot error: "

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    return-void
.end method
