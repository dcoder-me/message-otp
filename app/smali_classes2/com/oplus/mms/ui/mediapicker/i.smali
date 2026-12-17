.class public Lcom/oplus/mms/ui/mediapicker/i;
.super Ljava/lang/Object;
.source "SendMmsActionRecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/mediapicker/i$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:Z

.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Lcom/android/mms/datamodel/data/ConversationData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->b:Z

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ui/mediapicker/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ui/mediapicker/i;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ui/mediapicker/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/ui/mediapicker/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/oplus/mms/ui/mediapicker/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/oplus/mms/ui/mediapicker/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/mediapicker/i;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/oplus/mms/ui/mediapicker/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/mediapicker/i;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/oplus/mms/ui/mediapicker/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/mediapicker/i;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/oplus/mms/ui/mediapicker/i;Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/mediapicker/i;->m(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/oplus/mms/ui/mediapicker/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/mediapicker/i;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->e:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/mediapicker/i$a;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/ui/mediapicker/i$a;-><init>(Lcom/oplus/mms/ui/mediapicker/i;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private m(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->s:Landroidx/databinding/ObservableField;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p1, p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->s:Landroidx/databinding/ObservableField;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne v0, p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/oplus/mms/ui/mediapicker/i;->f:Z

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f12042b

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/mediapicker/i;->o(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 28
    .line 29
    const v0, 0x7f12042a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 42
    .line 43
    const v0, 0x7f12042c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private o(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/ted/sdk/bubble/BankNumberUtils;->containsBankAccount(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_7

    .line 8
    .line 9
    iget-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i;->h:Lcom/android/mms/datamodel/data/ConversationData;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->R()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i;->h:Lcom/android/mms/datamodel/data/ConversationData;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->Z()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_7

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    new-instance v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->H0()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lcom/android/mms/datamodel/data/MessageData;->getIsIncoming(I)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/4 v7, 0x3

    .line 106
    move-object v1, v0

    .line 107
    invoke-virtual/range {v1 .. v9}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->n0(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->s:Landroidx/databinding/ObservableField;

    .line 111
    .line 112
    new-instance p2, Lcom/oplus/mms/ui/mediapicker/i$b;

    .line 113
    .line 114
    invoke-direct {p2, v0, p0}, Lcom/oplus/mms/ui/mediapicker/i$b;-><init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/oplus/mms/ui/mediapicker/i;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    const-string p1, "SendMmsActionRecorder"

    .line 127
    .line 128
    const-string p2, "sync request success"

    .line 129
    .line 130
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/mediapicker/i;->m(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/oplus/mms/ui/mediapicker/i;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/mediapicker/i;->l(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_0
    return-void
.end method

.method private q()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/mediapicker/i;->o(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "content://com.coloros.securityguard.SecurityEventProvider"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, " detail:"

    .line 34
    .line 35
    const-string v2, " phoneNum:"

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    const-string v4, "extend"

    .line 40
    .line 41
    const-string v5, "detail"

    .line 42
    .line 43
    const-string v6, "identify"

    .line 44
    .line 45
    const-string v7, "type"

    .line 46
    .line 47
    const-string v8, "SendMmsActionRecorder"

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    const/4 v10, 0x5

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    :try_start_0
    new-instance v11, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-boolean v12, p0, Lcom/oplus/mms/ui/mediapicker/i;->f:Z

    .line 59
    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    move v12, v10

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v12, v9

    .line 65
    :goto_0
    invoke-virtual {v11, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lcom/oplus/mms/ui/mediapicker/i;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v11, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/oplus/mms/ui/mediapicker/i;->n()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v11, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "insertSecurityEvent"

    .line 84
    .line 85
    iget-object v4, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v3, v4, v11}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v4, "sendSecurity through call provider | type:"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v4, p0, Lcom/oplus/mms/ui/mediapicker/i;->f:Z

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    move v9, v10

    .line 115
    :cond_2
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/oplus/mms/ui/mediapicker/i;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/oplus/mms/ui/mediapicker/i;->n()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-exception p0

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v2, " exception = "

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :goto_3
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v11, Landroid/content/ComponentName;

    .line 188
    .line 189
    const-string v12, "com.coloros.securityguard"

    .line 190
    .line 191
    const-string v13, "com.coloros.securityguard.communication.SecurityBroadcastReciever"

    .line 192
    .line 193
    invoke-direct {v11, v12, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string v11, "com.coloros.security.BROADCAST_SECURITY"

    .line 200
    .line 201
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    iget-boolean v11, p0, Lcom/oplus/mms/ui/mediapicker/i;->f:Z

    .line 205
    .line 206
    if-eqz v11, :cond_5

    .line 207
    .line 208
    move v11, v10

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move v11, v9

    .line 211
    :goto_4
    invoke-virtual {v0, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    iget-object v7, p0, Lcom/oplus/mms/ui/mediapicker/i;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/oplus/mms/ui/mediapicker/i;->n()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v3, "sendSecurityBroadcast() | type:"

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-boolean v3, p0, Lcom/oplus/mms/ui/mediapicker/i;->f:Z

    .line 253
    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    move v9, v10

    .line 257
    :cond_6
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lcom/oplus/mms/ui/mediapicker/i;->e:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/oplus/mms/ui/mediapicker/i;->n()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/String;Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 2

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
    const-string v0, "SendMmsActionRecorder"

    .line 8
    .line 9
    const-string v1, "addSendRecord()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iput-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i;->h:Lcom/android/mms/datamodel/data/ConversationData;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/oplus/mms/ui/mediapicker/i;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, ""

    .line 34
    .line 35
    :goto_0
    iget-object p2, p0, Lcom/oplus/mms/ui/mediapicker/i;->c:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/mediapicker/i;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
