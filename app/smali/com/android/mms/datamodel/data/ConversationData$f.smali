.class Lcom/android/mms/datamodel/data/ConversationData$f;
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
    name = "f"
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
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData$f;-><init>(Lcom/android/mms/datamodel/data/ConversationData;)V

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
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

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
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->B(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/p;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/p;->d(Landroid/database/Cursor;)V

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
    const-string v0, "Participant loader reset after unbinding mConversationId = "

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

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
    const-string v0, "ParticipantLoaderCallbacks.onLoadFinished"

    .line 2
    .line 3
    const-string v1, "ConversationData"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->B(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/p;->d(Landroid/database/Cursor;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->y(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;->Q(Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p2, "Participant loader finished after unbinding mConversationId = "

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/ConversationData$f;->a(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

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
    const/4 v0, 0x3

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
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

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
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/android/mms/datamodel/MessagingContentProvider;->e(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->j0()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Lcom/android/mms/datamodel/data/ConversationData$g;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/android/mms/datamodel/data/ConversationData$g;-><init>(Lcom/android/mms/datamodel/data/h;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p1, Lcom/android/mms/datamodel/data/ConversationData$g;->a:Landroid/net/Uri;

    .line 44
    .line 45
    sget-object v0, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p1, Lcom/android/mms/datamodel/data/ConversationData$g;->b:[Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p1, Lcom/android/mms/datamodel/data/ConversationData$g;->c:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p2, Lcom/android/mms/datamodel/data/ConversationData$a;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->s(Lcom/android/mms/datamodel/data/ConversationData;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p2, v1, p0, p1}, Lcom/android/mms/datamodel/data/ConversationData$a;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/mms/datamodel/data/ConversationData$g;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->s(Lcom/android/mms/datamodel/data/ConversationData;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v0, p1

    .line 77
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p2, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v0, "Creating participant loader after unbinding mConversationId = "

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$f;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "ConversationData"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object p2
.end method
