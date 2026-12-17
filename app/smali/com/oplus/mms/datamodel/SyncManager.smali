.class public Lcom/oplus/mms/datamodel/SyncManager;
.super Ljava/lang/Object;
.source "SyncManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u000c\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/SyncManager;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "a",
        "b",
        "",
        "value",
        "c",
        "(Z)V",
        "Z",
        "isNeedRefreshUnreadMessageNumber",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessagingApp"

    .line 3
    .line 4
    const-string v1, "onSyncCompleted"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lhf/b;->e()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->y()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/oplus/mms/datamodel/SyncManager;->a:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/oplus/mms/datamodel/SyncManager;->a:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/oplus/mms/datamodel/e;->n(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-static {}, Ll1/b;->c()V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/oplus/mms/datamodel/SyncManager$complete$1;->a:Lcom/oplus/mms/datamodel/SyncManager$complete$1;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/oplus/mms/foundation/libdatawash/WashManager;->n(Luv/a;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;->startSyncUstRcsMessage()V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lcom/oplus/mms/datamodel/action/SyncBackupRestoreExtendAction;->startSyncBackupRestoreExtend()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/oplus/mms/datamodel/action/SyncToTelephonyAction;->forceSync()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/oplus/mms/shortcuts/f;->f()Lcom/oplus/mms/shortcuts/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/oplus/mms/shortcuts/f;->s(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/oplus/mms/datamodel/UnSeenMsgWashAction;->Companion:Lcom/oplus/mms/datamodel/UnSeenMsgWashAction$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/UnSeenMsgWashAction$a;->b()V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->a()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_1
    monitor-exit p0

    .line 99
    throw v0
.end method

.method public declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lhf/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/SyncManager;->a:Z

    .line 2
    .line 3
    return-void
.end method
