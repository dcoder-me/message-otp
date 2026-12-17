.class public final Lcom/oplus/mms/business/conversationlist/ui/e$a;
.super Lcom/oplus/mms/ui/conversationlist/p$b;
.source "CardConversationListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/e$a;",
        "Lcom/oplus/mms/ui/conversationlist/p$b;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;",
        "oldData",
        "newData",
        "",
        "d",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;)Z",
        "oldItem",
        "newItem",
        "",
        "f",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;)Ljava/lang/Object;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversationlist/p$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/e$a;->d(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/e$a;->f(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;)Z
    .locals 3

    .line 1
    const-string v0, "oldData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/p$b;->d(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->y()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->F0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->F0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    move p0, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p0, v0

    .line 66
    :goto_0
    instance-of v2, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move-object v2, p2

    .line 71
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;->K0()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->j0()Lcom/oplus/mms/business/conversationlist/api/a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/api/a;->g()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->j0()Lcom/oplus/mms/business/conversationlist/api/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/api/a;->g()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p0, p1, :cond_1

    .line 98
    .line 99
    move v0, v1

    .line 100
    :cond_1
    return v0

    .line 101
    :cond_2
    return p0
.end method

.method public f(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "oldItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newItem"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->j0()Lcom/oplus/mms/business/conversationlist/api/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/api/a;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->j0()Lcom/oplus/mms/business/conversationlist/api/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/api/a;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->y()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->y()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->F0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->F0()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    :cond_1
    sget-object v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->p:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/p$b;->f(Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    instance-of p1, p0, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    instance-of v1, p2, Ljava/lang/Object;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    return-object v0
.end method
