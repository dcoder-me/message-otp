.class public abstract Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "BaseDeleteConversationsAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0001\u0019B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;",
        "Lcom/android/mms/datamodel/action/Action;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;",
        "data",
        "",
        "isLoadFromFile",
        "deleteCompletely",
        "Ljv/q;",
        "setParameters",
        "(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;ZZ)V",
        "Lcom/android/mms/datamodel/action/a;",
        "monitor",
        "start",
        "(Lcom/android/mms/datamodel/action/a;)V",
        "Landroid/os/Bundle;",
        "doBackgroundWork",
        "()Landroid/os/Bundle;",
        "doBackgroundWorkInternal",
        "(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Z)Landroid/os/Bundle;",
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
.field public static final Companion:Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;

.field private static final KEY_DATA:Ljava/lang/String; = "data"

.field private static final KEY_DELETE_COMPLETELY:Ljava/lang/String; = "delete_completely"

.field private static final KEY_LOAD_FROM_FILE:Ljava/lang/String; = "load_from_file"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->Companion:Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;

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

.method public static final synthetic access$setParameters(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->setParameters(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final deleteConversations(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->Companion:Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;->a(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    return-void
.end method

.method public static final deleteConversations(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->Companion:Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;->b(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;)V

    return-void
.end method

.method private final setParameters(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;ZZ)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "data"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v0, "load_from_file"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string p1, "delete_completely"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/datamodel/DataModelException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "load_from_file"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v2, "delete_completely"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "MessagingAppDataModel"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "loadObjectFromFileSync start"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "actionKey"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/oplus/mms/datamodel/action/ActionParamUtil;->e(Ljava/lang/String;)Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lcom/oplus/mms/datamodel/action/ActionParamUtil;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "loadObjectFromFileSync end"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string p0, "loadObjectFromFileSync error: data = null"

    .line 57
    .line 58
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->doBackgroundWorkInternal(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Z)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string v4, "data"

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const-string p0, "getParcelable: data = null"

    .line 80
    .line 81
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->doBackgroundWorkInternal(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Z)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    return-object p0
.end method

.method public abstract doBackgroundWorkInternal(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Z)Landroid/os/Bundle;
.end method

.method protected start(Lcom/android/mms/datamodel/action/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method
