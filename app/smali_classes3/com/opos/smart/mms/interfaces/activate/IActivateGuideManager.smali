.class public interface abstract Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager;
.super Ljava/lang/Object;
.source "IActivateGuideManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0001\u0010J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J%\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager;",
        "",
        "",
        "activateTime",
        "Ljv/q;",
        "c",
        "(J)V",
        "saveIgnoreTime",
        "a",
        "Ltr/h;",
        "callBack",
        "",
        "mmsSpName",
        "Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;",
        "b",
        "(Ltr/h;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;",
        "Companion",
        "activate_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager$Companion;->a:Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager;->a:Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(J)V
.end method

.method public abstract b(Ltr/h;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;
.end method

.method public abstract c(J)V
.end method
