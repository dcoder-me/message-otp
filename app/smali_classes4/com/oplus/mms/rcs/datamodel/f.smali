.class public Lcom/oplus/mms/rcs/datamodel/f;
.super Lcom/oplus/mms/ted/smart/BaseMenuViewModel;
.source "ChatbotMenuViewModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/rcs/datamodel/f$c;
    }
.end annotation


# instance fields
.field private final o:Landroid/app/Activity;

.field private final p:Ljava/lang/String;

.field private q:Landroidx/recyclerview/widget/RecyclerView;

.field private r:Ltk/h;

.field private s:Ltk/j;

.field private t:Z

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/f;->o:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/rcs/datamodel/f;->p:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic K(Lcom/oplus/mms/rcs/datamodel/f;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/f;->V(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/oplus/mms/rcs/datamodel/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/f;->W(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/oplus/mms/rcs/datamodel/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/f;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/oplus/mms/rcs/datamodel/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/f;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/oplus/mms/rcs/datamodel/f;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/f;->o:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private P(Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->c(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/oplus/mms/utils/g0;->a(Landroid/content/Intent;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/utils/g0;->b(Landroid/content/Intent;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->o()Lcom/android/mms/ui/mediapicker/h0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/h0;->N2(Lcom/android/mms/datamodel/data/MessagePartData;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "dealOnActivityResult: exception: "

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "ChatbotMenuViewModel"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_2
    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->t:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->u:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/oplus/mms/rcs/datamodel/b;-><init>(Lcom/oplus/mms/rcs/datamodel/f;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->o:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d022a

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/f;->o:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v3, 0x7f070118

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-interface {v0, v1, v4}, Lcom/oplus/mms/ui/main/uiprocessor/h;->g(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/oplus/mms/rcs/datamodel/f;->o:Landroid/app/Activity;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v4, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ltk/h;

    .line 75
    .line 76
    invoke-direct {v1}, Ltk/h;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/oplus/mms/rcs/datamodel/f;->r:Ltk/h;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/oplus/mms/rcs/datamodel/f;->Z(Lcom/oplus/mms/ui/main/uiprocessor/h;)Ltk/j;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v4, p0, Lcom/oplus/mms/rcs/datamodel/f;->r:Ltk/h;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ltk/h;->u(Ltk/j;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->n()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const-string v1, "suggestions"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v4, v2

    .line 114
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-direct {p0, v4, v3, v2, v2}, Lcom/oplus/mms/rcs/datamodel/f;->b0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->u:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/oplus/mms/rcs/datamodel/f;->Y(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method private T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lnj/e;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method private synthetic U()V
    .locals 6

    .line 1
    const-string v0, "ChatbotMenuViewModel"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->chatbotInfoIsExpires()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "ensureChatbotInfo-requestChatBot:"

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/oplus/mms/rcs/datamodel/f;->u:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lnj/d;->c()Lyj/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Lcom/oplus/mms/rcs/datamodel/f$c;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/f;->u:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, p0, v3, v5}, Lcom/oplus/mms/rcs/datamodel/f$c;-><init>(Ljava/lang/String;Lcom/oplus/mms/ui/main/uiprocessor/h;Lcom/oplus/mms/rcs/datamodel/h;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v1, v4}, Lyj/b;->k(Ljava/lang/String;Lfj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    const-string v1, "Failed to init RCS chatbot components."

    .line 73
    .line 74
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_2
    return-void
.end method

.method private synthetic V(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "_id"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "suggestion"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "traffic_type"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "data_text3"

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/oplus/mms/rcs/datamodel/f;->b0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, -0x1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0, p1, v0, v0}, Lcom/oplus/mms/rcs/datamodel/f;->b0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private synthetic W(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/oplus/mms/datamodel/e;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->o:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/oplus/mms/rcs/datamodel/e;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/rcs/datamodel/e;-><init>(Lcom/oplus/mms/rcs/datamodel/f;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "ChatbotMenuViewModel"

    .line 26
    .line 27
    const-string v0, "Fail to load last suggestion list from database."

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic X()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/f;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData;->getPersistentMenu()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/oplus/mms/rcs/datamodel/j;->k(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/rcs/datamodel/f;->p:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lcom/oplus/mms/rcs/datamodel/f$a;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/oplus/mms/rcs/datamodel/f$a;-><init>(Lcom/oplus/mms/rcs/datamodel/f;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->r(Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;Ljava/lang/String;Lsj/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    const-string p0, "ChatbotMenuViewModel"

    .line 39
    .line 40
    const-string v0, "error when getFromShopId."

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private Y(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/rcs/datamodel/d;-><init>(Lcom/oplus/mms/rcs/datamodel/f;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Z(Lcom/oplus/mms/ui/main/uiprocessor/h;)Ltk/j;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->M()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1}, Lcom/oplus/mms/ui/main/uiprocessor/h;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    new-instance v11, Ltk/j;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/oplus/mms/rcs/datamodel/f;->o:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/oplus/mms/rcs/datamodel/f;->u:Ljava/lang/String;

    .line 30
    .line 31
    int-to-long v7, v0

    .line 32
    new-instance v10, Lcom/oplus/mms/rcs/datamodel/f$b;

    .line 33
    .line 34
    invoke-direct {v10, p0, p1}, Lcom/oplus/mms/rcs/datamodel/f$b;-><init>(Lcom/oplus/mms/rcs/datamodel/f;Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v11

    .line 38
    invoke-direct/range {v1 .. v10}, Ltk/j;-><init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ltk/f;)V

    .line 39
    .line 40
    .line 41
    iput-object v11, p0, Lcom/oplus/mms/rcs/datamodel/f;->s:Ltk/j;

    .line 42
    .line 43
    return-object v11
.end method

.method private a0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "\\\\\\\r\n"

    .line 4
    .line 5
    const-string v0, "\r\n"

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method private b0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "updateSuggestionList: extId="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", trafficType="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ChatbotMenuViewModel"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/oplus/mms/rcs/datamodel/j;->l(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/oplus/mms/rcs/datamodel/f;->r:Ltk/h;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v1, p1

    .line 54
    move v2, p2

    .line 55
    move-object v3, p3

    .line 56
    move-object v4, p4

    .line 57
    invoke-virtual/range {v0 .. v5}, Ltk/h;->r(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p2, 0x0

    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->X0()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move p1, p2

    .line 82
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/f;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/16 p2, 0x8

    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method


# virtual methods
.method protected C()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/f;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/f;->Q()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/f;->S()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/rcs/datamodel/c;-><init>(Lcom/oplus/mms/rcs/datamodel/f;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public R()Ltk/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/f;->s:Ltk/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/f;->T()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-nez p3, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-class p1, Lrj/a;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lrj/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lrj/a;->T()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getSuggestion()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getTrafficType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1}, Lqj/a;->R0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p1}, Lqj/a;->i()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    long-to-int p1, v0

    .line 53
    invoke-direct {p0, p3, p1, p2, p4}, Lcom/oplus/mms/rcs/datamodel/f;->b0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    if-eqz p4, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/mms/rcs/datamodel/f;->u:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/f;->Y(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/oplus/mms/rcs/datamodel/f;->P(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
