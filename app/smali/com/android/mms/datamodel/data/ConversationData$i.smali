.class Lcom/android/mms/datamodel/data/ConversationData$i;
.super Ljava/lang/Object;
.source "ConversationData.java"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/ConversationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/data/ConversationData;


# direct methods
.method private constructor <init>(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData$i;-><init>(Lcom/android/mms/datamodel/data/ConversationData;)V

    return-void
.end method


# virtual methods
.method public A2(Landroidx/loader/content/Loader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->C(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/b0;->a(Landroid/database/Cursor;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "Self loader reset after unbinding mConversationId = "

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "ConversationData"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public a(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SelfParticipantLoaderCallbacks.onLoadFinished, data.getCount() = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "ConversationData"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->C(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/b0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/b0;->a(Landroid/database/Cursor;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->D(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/c0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/android/mms/datamodel/data/ConversationData;->s(Lcom/android/mms/datamodel/data/ConversationData;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ConversationData;->C(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/b0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/b0;->d(Z)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, p2, v0}, Lcom/android/mms/datamodel/data/c0;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->y(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;->C1(Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p2, "Self loader finished after unbinding mConversationId = "

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/ConversationData$i;->a(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 3
    .line 4
    .line 5
    const-string p1, "bindingId"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->j0()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, -0x2

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/android/mms/datamodel/data/ConversationData$g;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/android/mms/datamodel/data/ConversationData$g;-><init>(Lcom/android/mms/datamodel/data/h;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/android/mms/datamodel/MessagingContentProvider;->j:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object p2, p1, Lcom/android/mms/datamodel/data/ConversationData$g;->a:Landroid/net/Uri;

    .line 37
    .line 38
    sget-object p2, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p1, Lcom/android/mms/datamodel/data/ConversationData$g;->b:[Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, "sub_id <> ?"

    .line 43
    .line 44
    iput-object p2, p1, Lcom/android/mms/datamodel/data/ConversationData$g;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    filled-new-array {p2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Lcom/android/mms/datamodel/data/ConversationData$g;->d:[Ljava/lang/String;

    .line 55
    .line 56
    new-instance p2, Lcom/android/mms/datamodel/data/ConversationData$a;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->s(Lcom/android/mms/datamodel/data/ConversationData;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p2, v1, p0, p1}, Lcom/android/mms/datamodel/data/ConversationData$a;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$g;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p2, Lcom/android/mms/datamodel/a;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->s(Lcom/android/mms/datamodel/data/ConversationData;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lcom/android/mms/datamodel/MessagingContentProvider;->j:Landroid/net/Uri;

    .line 77
    .line 78
    sget-object v4, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    filled-new-array {p0}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v7, 0x0

    .line 89
    const-string v5, "sub_id <> ?"

    .line 90
    .line 91
    move-object v0, p2

    .line 92
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v0, "Creating self loader after unbinding mConversationId = "

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$i;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "ConversationData"

    .line 120
    .line 121
    invoke-static {p1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object p2
.end method
