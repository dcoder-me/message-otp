.class public final Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "BatchMarkMultiMessageAsReadAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001aBO\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R$\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R$\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0019R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;",
        "Lcom/android/mms/datamodel/action/Action;",
        "Landroid/os/Parcelable;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "conversationIds",
        "combineMessageIds",
        "",
        "read",
        "blocked",
        "syncIphoneStatus",
        "<init>",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V",
        "",
        "executeAction",
        "()Ljava/lang/Object;",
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
            "Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

.field private static final KEY_BLOCKED:Ljava/lang/String; = "blocked"

.field private static final KEY_COMBINE_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_READ:Ljava/lang/String; = "read"

.field private static final KEY_SYNC_IPHONE_STATUS:Ljava/lang/String; = "sync_iphone_status"

.field private static final TAG:Ljava/lang/String; = "BatchMarkMultiMessageAsReadAction"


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

.field private final read:Z

.field private final syncIphoneStatus:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V
    .locals 2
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
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->conversationIds:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->combineMessageIds:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->read:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->blocked:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->syncIphoneStatus:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v1, "conversation_id"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "message_id"

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string p2, "read"

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string p2, "blocked"

    .line 48
    .line 49
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string p1, "sync_iphone_status"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final batchMarkAsRead(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;->a(Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final batchMarkAsUnRead(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;->b(Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final markMessageAsRead(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final markMessageAsRead(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public static final markMessageAsUnRead(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final markMessageAsUnRead(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "conversation_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v2, "message_id"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance p0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v3, "read"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v4, "blocked"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string v4, "sync_iphone_status"

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eq v4, v5, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object v2, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    .line 77
    .line 78
    invoke-static {v2, v0, v1, v3, p0}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;->a(Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v2, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;

    .line 83
    .line 84
    invoke-static {v2, v0, v1, v3, p0}, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;->b(Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction$Companion;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance p0, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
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
    iget-object p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->conversationIds:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->combineMessageIds:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->read:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->blocked:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/oplus/mms/communicationshare/operation/BatchMarkMultiMessageAsReadAction;->syncIphoneStatus:Z

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
