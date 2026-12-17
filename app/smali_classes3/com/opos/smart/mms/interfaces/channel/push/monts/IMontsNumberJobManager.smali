.class public interface abstract Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;
.super Ljava/lang/Object;
.source "IMontsNumberJobManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ\u001b\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;",
        "",
        "",
        "number",
        "hashingNumber",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "initMontsStatus",
        "(Landroid/content/Context;)V",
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
.field public static final Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;->$$INSTANCE:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNumberJobManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract hashingNumber(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract initMontsStatus(Landroid/content/Context;)V
.end method
