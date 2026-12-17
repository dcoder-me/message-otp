.class public Lbm/d;
.super Landroidx/fragment/app/n;
.source "MmsPagerAdapter.java"


# instance fields
.field private h:[Ljava/lang/String;

.field private i:Landroidx/fragment/app/FragmentManager;

.field private j:Landroidx/fragment/app/r;

.field private k:Landroidx/fragment/app/Fragment;

.field private l:Lcom/android/mms/ui/conversationlist/i;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcm/b;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/android/mms/ui/conversationlist/i$b;

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversationlist/i$b;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/n;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 7
    .line 8
    iput-object v0, p0, Lbm/d;->k:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    iput-object v0, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lbm/d;->o:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lbm/d;->p:Z

    .line 23
    .line 24
    iput-object p1, p0, Lbm/d;->n:Lcom/android/mms/ui/conversationlist/i$b;

    .line 25
    .line 26
    iput-object p2, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    return-void
.end method

.method private D(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbm/d;->G(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3}, Lbm/d;->G(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/android/mms/ui/conversationlist/i;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/android/mms/ui/conversationlist/i;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 22
    .line 23
    const p0, 0x7f0a043c

    .line 24
    .line 25
    .line 26
    const-string p3, "all_conversation_tag"

    .line 27
    .line 28
    invoke-virtual {p1, p0, p2, p3}, Landroidx/fragment/app/r;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private E(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lbm/d;->G(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 8
    .line 9
    iget-object v1, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    instance-of v1, p2, Lbm/c;

    .line 19
    .line 20
    instance-of v3, p3, Lbm/i;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :cond_0
    iput-boolean v2, p0, Lbm/d;->p:Z

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v4, Lcm/b;

    .line 31
    .line 32
    invoke-direct {v4, p2}, Lcm/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v4, v0

    .line 37
    :goto_0
    if-eqz v3, :cond_3

    .line 38
    .line 39
    new-instance v0, Lcm/b;

    .line 40
    .line 41
    invoke-direct {v0, p3}, Lcm/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    if-nez p4, :cond_5

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    new-instance v4, Lcm/b;

    .line 49
    .line 50
    new-instance p2, Lbm/c;

    .line 51
    .line 52
    invoke-direct {p2}, Lbm/c;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, p2}, Lcm/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    if-nez v3, :cond_7

    .line 59
    .line 60
    new-instance v0, Lcm/e;

    .line 61
    .line 62
    invoke-direct {v0}, Lcm/e;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    if-nez v1, :cond_6

    .line 67
    .line 68
    new-instance v4, Lcm/d;

    .line 69
    .line 70
    invoke-direct {v4}, Lcm/d;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_6
    if-nez v3, :cond_7

    .line 74
    .line 75
    new-instance v0, Lcm/b;

    .line 76
    .line 77
    new-instance p2, Lbm/i;

    .line 78
    .line 79
    invoke-direct {p2}, Lbm/i;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p2}, Lcm/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_1
    iget-object p2, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    iput-boolean v2, p0, Lbm/d;->p:Z

    .line 97
    .line 98
    :goto_2
    iget-object p2, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcm/b;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcm/b;->a()Landroidx/fragment/app/Fragment;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string p3, "message_tab_tag"

    .line 112
    .line 113
    invoke-direct {p0, p1, p2, p3}, Lbm/d;->y(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcm/b;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcm/b;->a()Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string p3, "notification_tab_tag"

    .line 129
    .line 130
    invoke-direct {p0, p1, p2, p3}, Lbm/d;->y(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private G(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "remove:"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "MmsPagerAdapter"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/fragment/app/r;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private y(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0a043c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0, p2, p3}, Landroidx/fragment/app/r;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private z(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcm/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/r;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/r;->j()I

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object p1
.end method


# virtual methods
.method public A()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lbm/d;->k:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lbm/d;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcm/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcm/b;->a()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p0, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 25
    .line 26
    return-object p0
.end method

.method public B(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbm/d;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcm/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcm/b;->a()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 19
    .line 20
    return-object p0
.end method

.method public C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbm/d;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbm/d;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public H(ILcm/c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "replaceEmptyFragment, position = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MmsPagerAdapter"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcm/b;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lbm/d;->n:Lcom/android/mms/ui/conversationlist/i$b;

    .line 44
    .line 45
    iget-object v1, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, p0, p2}, Lcm/b;->b(Lcom/android/mms/ui/conversationlist/i$b;Landroidx/fragment/app/FragmentManager;Lbm/d;Lcm/c;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p2, "replaceEmptyFragment: size = "

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public I([Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    const-string v0, "setPagerNames"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbm/d;->h:[Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p2, p0, Lbm/d;->o:Z

    .line 9
    .line 10
    iget-object p1, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "message_tab_tag"

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lbm/d;->z(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "notification_tab_tag"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lbm/d;->z(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "all_conversation_tag"

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lbm/d;->z(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lcom/android/mms/ui/conversationlist/i;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    check-cast v1, Lcom/android/mms/ui/conversationlist/i;

    .line 39
    .line 40
    iput-object v1, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 41
    .line 42
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lbm/d;->o:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, v0, p3}, Lbm/d;->E(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lbm/d;->D(Landroidx/fragment/app/r;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/r;->j()I

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->f0()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string p2, "e="

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "MmsPagerAdapter"

    .line 82
    .line 83
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "destroyItem, position = "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "MmsPagerAdapter"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "destroyItem:"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 56
    .line 57
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Landroidx/fragment/app/r;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/r;->j()I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 10
    .line 11
    iget-object p0, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->f0()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbm/d;->h:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public f(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbm/d;->o:Z

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcm/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcm/b;->a()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    instance-of v0, p1, Lbm/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    move v1, v2

    .line 30
    :cond_1
    iget-object p0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcm/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcm/b;->a()Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    instance-of p0, p1, Lbm/i;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :cond_2
    move v1, v0

    .line 54
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p1, "getItemPosition, position = "

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "MmsPagerAdapter"

    .line 72
    .line 73
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public g(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lbm/d;->h:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, ""

    .line 12
    .line 13
    return-object p0
.end method

.method public j(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "instantiateItem, position = "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "MmsPagerAdapter"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p2}, Lbm/d;->v(I)Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/fragment/app/r;->y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public q(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object p1, p0, Lbm/d;->k:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    if-eq p3, p1, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->w0()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lbm/d;->k:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 36
    .line 37
    iget-object p2, p0, Lbm/d;->k:Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/r;->v(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/r;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lbm/d;->k:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz p3, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lbm/d;->i:Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lbm/d;->j:Landroidx/fragment/app/r;

    .line 65
    .line 66
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 67
    .line 68
    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/r;->v(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/r;

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iput-object p3, p0, Lbm/d;->k:Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public t(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "ViewPager with adapter "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " requires a view id"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public v(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbm/d;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbm/d;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcm/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcm/b;->a()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lbm/d;->l:Lcom/android/mms/ui/conversationlist/i;

    .line 19
    .line 20
    return-object p0
.end method
