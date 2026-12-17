.class Lcom/android/mms/datamodel/data/ConversationData$e;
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
    name = "e"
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
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData$e;-><init>(Lcom/android/mms/datamodel/data/ConversationData;)V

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
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "Meta data loader reset after unbinding mConversationId = "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "ConversationData"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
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
    const-string v0, "MetadataLoaderCallbacks.onLoadFinished"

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
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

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
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->u(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/l;->k(Landroid/database/Cursor;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->u(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/l;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ConversationData;->J(Lcom/android/mms/datamodel/data/ConversationData;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p1, p2, v0}, Lcom/oplus/mms/tool/statistic/c;->D(Lcom/android/mms/datamodel/data/ConversationData;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->y(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;->c0(Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string p2, "Meta data loader returned nothing for mConversationId = "

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v1, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->y(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;->S(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string p2, "Meta data loader finished after unbinding mConversationId = "

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/ConversationData$e;->a(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 1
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
    const/4 v0, 0x1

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
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData;->N(Ljava/lang/String;)Landroidx/loader/content/CursorLoader;

    .line 22
    .line 23
    .line 24
    move-result-object p0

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
    const-string p2, "Creating messages loader after unbinding mConversationId = "

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$e;->a:Lcom/android/mms/datamodel/data/ConversationData;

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
    const/4 p0, 0x0

    .line 55
    :goto_0
    return-object p0
.end method
