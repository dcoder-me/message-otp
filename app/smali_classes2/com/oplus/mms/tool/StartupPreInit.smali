.class public final Lcom/oplus/mms/tool/StartupPreInit;
.super Ljava/lang/Object;
.source "StartupPreInit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R!\u0010\u000c\u001a\u00020\u00078FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0008\u0012\u0004\u0008\u000b\u0010\u0003\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/tool/StartupPreInit;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "a",
        "b",
        "",
        "Ljv/f;",
        "c",
        "()Z",
        "isDomesticNetMessageNotSupportedVersion$annotations",
        "isDomesticNetMessageNotSupportedVersion",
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
.field public static final a:Lcom/oplus/mms/tool/StartupPreInit;

.field private static final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/StartupPreInit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/tool/StartupPreInit;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/tool/StartupPreInit;->a:Lcom/oplus/mms/tool/StartupPreInit;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;->a:Lcom/oplus/mms/tool/StartupPreInit$isDomesticNetMessageNotSupportedVersion$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/oplus/mms/tool/StartupPreInit;->b:Ljv/f;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/oplus/mms/business/conversationlist/viewmodel/UnreadInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "doTryCatch e = "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "DoTryCatch"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public static final b()V
    .locals 3

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M()Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lcom/oplus/mms/tool/StartupPreInit;->c()Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/oplus/mms/framework/api/smartmms/a;->f()Z

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->H()Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->O()Z

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "doTryCatch e = "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "DoTryCatch"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    return-void
.end method

.method public static final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/StartupPreInit;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
