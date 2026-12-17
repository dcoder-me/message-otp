.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;
.super Landroid/os/Handler;
.source "RcsGoogleGroupChatDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1, v0}, Lmq/a;->d(JLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic d(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/os/Message;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    aget-object v3, p1, v2

    .line 28
    .line 29
    iget-object v4, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, v3}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupAddMember(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x65

    .line 12
    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->N0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/oplus/rcs/ui/group/a;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/oplus/rcs/ui/group/a;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 76
    .line 77
    new-instance v1, Lcom/oplus/rcs/ui/group/b;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lcom/oplus/rcs/ui/group/b;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 93
    .line 94
    sget v2, Lza/j;->k1:I

    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;I)V

    .line 97
    .line 98
    .line 99
    const-string v0, ";"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    array-length v0, v0

    .line 106
    if-le v0, v1, :cond_4

    .line 107
    .line 108
    new-instance v0, Landroid/os/Message;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 111
    .line 112
    .line 113
    iput v3, v0, Landroid/os/Message;->what:I

    .line 114
    .line 115
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->H0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;->a:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 132
    .line 133
    sget p1, Lcom/oplus/mms/ui/o2;->y:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C1(I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_0
    return-void
.end method
