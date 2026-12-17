.class public interface abstract Lcom/opos/smart/mms/interfaces/init/ISmartManager;
.super Ljava/lang/Object;
.source "ISmartManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/init/ISmartManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0010J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/init/ISmartManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "Lbs/b;",
        "param",
        "Lbs/a;",
        "procedure",
        "c",
        "(Landroid/content/Context;Lbs/b;Lbs/a;)V",
        "",
        "b",
        "()Z",
        "Companion",
        "smart_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/init/ISmartManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/init/ISmartManager$Companion;->a:Lcom/opos/smart/mms/interfaces/init/ISmartManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/init/ISmartManager;->a:Lcom/opos/smart/mms/interfaces/init/ISmartManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/init/ISmartManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/init/ISmartManager;->a:Lcom/opos/smart/mms/interfaces/init/ISmartManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/init/ISmartManager$Companion;->a()Lcom/opos/smart/mms/interfaces/init/ISmartManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c(Landroid/content/Context;Lbs/b;Lbs/a;)V
.end method
