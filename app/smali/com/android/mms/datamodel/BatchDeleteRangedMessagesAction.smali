.class public final Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "BatchDeleteRangedMessagesAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J;\u0010\u000f\u001a\u00020\u000e2\u001c\u0008\u0002\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;",
        "Lcom/android/mms/datamodel/action/Action;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "conversationIds",
        "",
        "useDateId",
        "playDeleteSound",
        "Ljv/q;",
        "setParameters",
        "(Ljava/util/ArrayList;ZZ)V",
        "",
        "executeAction",
        "()Ljava/lang/Object;",
        "",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "CREATOR",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_PLAY_SOUND:Ljava/lang/String; = "play_sound"

.field private static final KEY_USE_DATE_ID:Ljava/lang/String; = "use_date_id"

.field private static final TAG:Ljava/lang/String; = "DeletedMode"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static final synthetic access$start(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Lcom/android/mms/datamodel/action/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final deleteMessages(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->c(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final deleteMessages(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->d(Ljava/util/ArrayList;J)V

    return-void
.end method

.method public static final deleteMessages(Ljava/util/ArrayList;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->e(Ljava/util/ArrayList;JZ)V

    return-void
.end method

.method public static final deleteMessages(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    invoke-virtual {v0, p0, p1}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->f(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final deleteMessages(Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->g(Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public static final deleteMessages(Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
            ")V"
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->h(Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;)V

    return-void
.end method

.method public static final deleteMessagesInDaysRange(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->k(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic setParameters$default(Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;Ljava/util/ArrayList;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->setParameters(Ljava/util/ArrayList;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "BatchDeleteRangedMessagesAction executeAction start"

    .line 2
    .line 3
    const-string v1, "DeletedMode"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v2, "conversation_id"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "actionKey"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/mms/datamodel/action/ActionParamUtil;->e(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/oplus/mms/datamodel/action/ActionParamUtil;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string v4, "use_date_id"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string v5, "play_sound"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x1

    .line 68
    xor-int/2addr v5, v6

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v7, "getDatabase(...)"

    .line 80
    .line 81
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v0, v3}, Lcom/android/mms/datamodel/RangedMessagesHandler;->d(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;Z)Lcom/android/mms/datamodel/f0;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7}, Lcom/android/mms/datamodel/RangedMessagesHandler;->g(Lcom/android/mms/datamodel/f0;)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 92
    .line 93
    iget-object v8, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v8, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v10, "opc"

    .line 107
    .line 108
    invoke-virtual {v7, v8, v10, v9}, Lcom/oplus/mms/tool/statistic/d0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v8, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;

    .line 112
    .line 113
    invoke-virtual {v8, v5, v0, v3}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction$CREATOR;->k(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;Z)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v5, "opr"

    .line 127
    .line 128
    invoke-virtual {v7, p0, v5, v2}, Lcom/oplus/mms/tool/statistic/d0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-lez v3, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ne p0, v6, :cond_1

    .line 138
    .line 139
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->k()V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->r()V

    .line 143
    .line 144
    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    invoke-static {}, Lzi/c;->c()Lzi/c;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lzi/c;->h()V

    .line 152
    .line 153
    .line 154
    :cond_2
    const-string p0, "BatchDeleteRangedMessagesAction executeAction end"

    .line 155
    .line 156
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Ljava/lang/Object;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public final setParameters(Ljava/util/ArrayList;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "conversation_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v0, "use_date_id"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string p1, "play_sound"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
