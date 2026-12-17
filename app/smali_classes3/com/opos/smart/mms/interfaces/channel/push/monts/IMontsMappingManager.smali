.class public interface abstract Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;
.super Ljava/lang/Object;
.source "IMontsMappingManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006JG\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;",
        "",
        "",
        "slotId",
        "",
        "getImsiBySlotId",
        "(I)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "msgBody",
        "address",
        "",
        "date",
        "msgType",
        "imsi",
        "Ljv/q;",
        "startCreateMappingJobScheduler",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V",
        "Companion",
        "channel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;

.field public static final MSG_TYPE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;->$$INSTANCE:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsMappingManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract getImsiBySlotId(I)Ljava/lang/String;
.end method

.method public abstract startCreateMappingJobScheduler(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V
.end method
