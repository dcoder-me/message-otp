.class public Lcom/android/mms/datamodel/data/DraftMessageData$b;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "DraftMessageData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/DraftMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field protected final e:Z

.field private final f:I

.field private final g:Lcom/android/mms/datamodel/data/DraftMessageData$c;

.field private final h:Ljava/lang/String;

.field protected final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field protected j:I

.field private k:Z

.field final synthetic l:Lcom/android/mms/datamodel/data/DraftMessageData;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/data/DraftMessageData;ZZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Lcom/android/mms/datamodel/data/DraftMessageData$c;",
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->j:I

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->e:Z

    .line 10
    .line 11
    iput p4, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->f:I

    .line 12
    .line 13
    iput-object p5, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->g:Lcom/android/mms/datamodel/data/DraftMessageData$c;

    .line 14
    .line 15
    invoke-virtual {p6}, Lh1/c;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p3, p1, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->v(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/datamodel/data/DraftMessageData$b;)V

    .line 26
    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->k:Z

    .line 29
    .line 30
    return-void
.end method

.method private i()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/android/mms/datamodel/data/DraftMessageData;->T()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/binding/c;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->w(Lcom/android/mms/datamodel/data/DraftMessageData;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->i:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/oplus/mms/datamodel/data/j;->isFile()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->getMinimumSizeInBytesForSending()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    add-long/2addr v3, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-wide/32 v5, 0x6400000

    .line 75
    .line 76
    .line 77
    cmp-long v0, v3, v5

    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 82
    .line 83
    invoke-static {p0, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->w(Lcom/android/mms/datamodel/data/DraftMessageData;Z)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_3
    return v1

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->getMinimumSizeInBytesForSending()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    add-long/2addr v3, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const-wide/16 v5, 0x800

    .line 115
    .line 116
    add-long/2addr v3, v5

    .line 117
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/android/mms/sms/i;->Y(Lcom/android/mms/datamodel/data/DraftMessageData;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v5, v0

    .line 124
    add-long/2addr v3, v5

    .line 125
    iget p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->f:I

    .line 126
    .line 127
    invoke-static {p0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->l()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-long v5, p0

    .line 136
    cmp-long p0, v3, v5

    .line 137
    .line 138
    if-lez p0, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move v2, v1

    .line 142
    :goto_2
    return v2
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData$b;->h([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->j:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_5

    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/binding/c;->l()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->k:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1, p1, v0}, Lbl/c;->a(ZZLjava/lang/Iterable;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/j;->isMap()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->isFileType()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lp1/l;->k(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lp1/l0;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "txt"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    :cond_4
    const/4 p0, 0x4

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    iget-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->e:Z

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$b;->i()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 132
    .line 133
    invoke-static {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->s(Lcom/android/mms/datamodel/data/DraftMessageData;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    const/4 p0, 0x3

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_6
    const/4 p0, 0x2

    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_7
    const/4 p0, 0x0

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method protected j(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->v(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/datamodel/data/DraftMessageData$b;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->g:Lcom/android/mms/datamodel/data/DraftMessageData$c;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {v0, p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData$c;->a(Lcom/android/mms/datamodel/data/DraftMessageData;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const-string v0, "MessagingApp"

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string p1, "Message can\'t be sent: draft not bound"

    .line 48
    .line 49
    invoke-static {v0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const-string p0, "Message can\'t be sent: draft is cancelled"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method protected onCancelled()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->v(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/datamodel/data/DraftMessageData$b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData$b;->j(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->l:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$b;->j:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method
