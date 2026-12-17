.class public final Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "BatchDeleteMultiMessageAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;,
        Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0002 !B_\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR$\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR$\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001eR\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001eR\u0014\u0010\u000c\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001eR\u0014\u0010\r\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;",
        "Lcom/android/mms/datamodel/action/Action;",
        "Landroid/os/Parcelable;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "conversationIds",
        "combineMessageIds",
        "",
        "blocked",
        "playDeleteSound",
        "deleteDraft",
        "deleteCompletely",
        "syncIphoneStatus",
        "<init>",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZZZ)V",
        "",
        "executeAction",
        "()Ljava/lang/Object;",
        "Landroid/os/Bundle;",
        "doBackgroundWork",
        "()Landroid/os/Bundle;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "Ljv/q;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/util/ArrayList;",
        "Z",
        "Companion",
        "a",
        "c",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;

.field private static final KEY_BLOCKED:Ljava/lang/String; = "blocked"

.field private static final KEY_COMBINE_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_DELETE_COMPLETELY:Ljava/lang/String; = "delete_completely"

.field private static final KEY_DELETE_DRAFT:Ljava/lang/String; = "delete_draft"

.field private static final KEY_PLAY_SOUND:Ljava/lang/String; = "play_sound"

.field private static final KEY_SYNC_IPHONE_STATUS:Ljava/lang/String; = "sync_iphone_status"

.field private static final TAG:Ljava/lang/String; = "BatchDeleteMultiMessage"


# instance fields
.field private final blocked:Z

.field private final combineMessageIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final conversationIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final deleteCompletely:Z

.field private final deleteDraft:Z

.field private final playDeleteSound:Z

.field private final syncIphoneStatus:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZZZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "combineMessageIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->conversationIds:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->combineMessageIds:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->blocked:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->playDeleteSound:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->deleteDraft:Z

    .line 23
    .line 24
    iput-boolean p6, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->deleteCompletely:Z

    .line 25
    .line 26
    iput-boolean p7, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->syncIphoneStatus:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v1, "conversation_id"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v0, "message_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string p2, "play_sound"

    .line 45
    .line 46
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string p2, "blocked"

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string p2, "delete_draft"

    .line 59
    .line 60
    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string p2, "delete_completely"

    .line 66
    .line 67
    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string p1, "sync_iphone_status"

    .line 73
    .line 74
    invoke-virtual {p0, p1, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final deleteMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V

    return-void
.end method

.method public static final deleteMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZZZ)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZZ)V

    return-void
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "conversation_id"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v3, "message_id"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v4, "play_sound"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v4, "blocked"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v4, "delete_draft"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v4, "delete_completely"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    iget-object v0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v3, "sync_iphone_status"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    xor-int/2addr v3, v4

    .line 67
    if-ne v3, v4, :cond_4

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v3, v4, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const-string v3, "getDatabase(...)"

    .line 90
    .line 91
    invoke-static {v15, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;

    .line 95
    .line 96
    const-wide v16, 0x7fffffffffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    move-object v4, v15

    .line 102
    move-object v5, v1

    .line 103
    move-object v6, v2

    .line 104
    move-wide/from16 v7, v16

    .line 105
    .line 106
    move v9, v13

    .line 107
    move v10, v14

    .line 108
    invoke-static/range {v3 .. v10}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;->b(Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;Ljava/util/ArrayList;JZZ)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v5, v4

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v4, ","

    .line 139
    .line 140
    filled-new-array {v4}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/4 v9, 0x6

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v5 .. v10}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-static {v0, v4}, Lkotlin/collections/m;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-static {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->g(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;

    .line 162
    .line 163
    new-instance v10, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$c;

    .line 164
    .line 165
    move-object v3, v10

    .line 166
    move-object v4, v15

    .line 167
    move-object v5, v1

    .line 168
    move-object v6, v2

    .line 169
    move-wide/from16 v7, v16

    .line 170
    .line 171
    move v9, v13

    .line 172
    move-object v2, v10

    .line 173
    move v10, v11

    .line 174
    move v11, v14

    .line 175
    invoke-direct/range {v3 .. v11}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$c;-><init>(Lcom/android/mms/datamodel/q;Ljava/util/ArrayList;Ljava/util/ArrayList;JZZZ)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2}, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;->a(Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$a;Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction$c;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->k()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->r()V

    .line 191
    .line 192
    .line 193
    if-eqz v12, :cond_2

    .line 194
    .line 195
    invoke-static {}, Lzi/c;->c()Lzi/c;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lzi/c;->h()V

    .line 200
    .line 201
    .line 202
    :cond_2
    new-instance v2, Lcom/android/mms/util/ConversationIdSet;

    .line 203
    .line 204
    invoke-direct {v2, v1}, Lcom/android/mms/util/ConversationIdSet;-><init>(Ljava/util/Collection;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lcom/android/mms/datamodel/BugleNotifications;->M(Lcom/android/mms/util/ConversationIdSet;)Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lcom/android/mms/datamodel/BugleNotifications;->E(Ljava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    if-nez v13, :cond_4

    .line 215
    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-static {v1}, Lcom/android/mms/datamodel/BugleNotifications;->o0(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "out"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->conversationIds:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->combineMessageIds:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->blocked:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->playDeleteSound:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->deleteDraft:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->deleteCompletely:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lcom/oplus/mms/communicationshare/operation/BatchDeleteMultiMessageAction;->syncIphoneStatus:Z

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
