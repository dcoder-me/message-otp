.class public final Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;
.super Ljava/lang/Object;
.source "PrefsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;",
        "a",
        "()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;",
        "",
        "PREF_KEY_NOTI_LIST_CARD_MODE_VALUE",
        "Ljava/lang/String;",
        "TAG",
        "sInstance",
        "Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;",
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
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->g()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-class p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Class;)Lbw/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->g()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 21
    .line 22
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 23
    .line 24
    new-instance v3, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v1, v0

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;-><init>(Lkotlinx/coroutines/i0;Lcom/oplus/mms/framework/api/conversationlist/h;Lp1/f;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->n(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit p0

    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_2
    return-object p0
.end method
