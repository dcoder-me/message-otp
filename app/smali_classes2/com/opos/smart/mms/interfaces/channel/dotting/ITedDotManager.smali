.class public interface abstract Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;
.super Ljava/lang/Object;
.source "ITedDotManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00032\u00020\u0001:\u0001\rJ\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J3\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0018\u0010\t\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;",
        "",
        "",
        "a",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "keyMap",
        "Ljv/q;",
        "b",
        "(Landroid/content/Context;Ljava/util/Map;)V",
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
.field public static final a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
