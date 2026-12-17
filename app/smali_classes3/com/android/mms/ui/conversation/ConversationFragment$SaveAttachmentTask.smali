.class public Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SaveAttachmentTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/ui/conversation/ConversationFragment$x;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->f:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->e:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->f:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->e:Landroid/content/Context;

    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->h(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->e:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f120408

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "/storage/emulated/0"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private m(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/mms/ui/conversation/ConversationFragment$x;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "Mms"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/android/mms/ui/conversation/ConversationFragment$x;

    .line 29
    .line 30
    iget-object v0, p2, Lcom/android/mms/ui/conversation/ConversationFragment$x;->a:Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/android/mms/ui/conversation/ConversationFragment$x;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, p0, v1, v2}, Lp1/l0;->E(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p2, Lcom/android/mms/ui/conversation/ConversationFragment$x;->c:Landroid/net/Uri;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->i([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->f:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragment$x;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment$x;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected varargs i([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->m(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected l(Ljava/lang/Void;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/android/mms/ui/conversation/ConversationFragment$x;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/android/mms/ui/conversation/ConversationFragment$x;->c:Landroid/net/Uri;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/oplus/mms/librcs/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->e:Landroid/content/Context;

    .line 38
    .line 39
    filled-new-array {v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    filled-new-array {v4}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static {v5, v6, v4, v7}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lcom/android/mms/ui/conversation/ConversationFragment$x;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lp1/l;->t(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    :cond_2
    move-object v1, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->g:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const-string p1, "ConversationFragment"

    .line 76
    .line 77
    const-string v0, "onPostExecute: checkAndOpenFile"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->e:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/utils/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-lez v0, :cond_5

    .line 93
    .line 94
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->e:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const p1, 0x7f120078

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->e:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const v0, 0x7f1201f0

    .line 115
    .line 116
    .line 117
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, p0}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;->l(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
