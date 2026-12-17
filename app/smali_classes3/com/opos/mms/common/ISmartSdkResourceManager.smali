.class public interface abstract Lcom/opos/mms/common/ISmartSdkResourceManager;
.super Ljava/lang/Object;
.source "ISmartSdkResourceManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\u000fJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J/\u0010\r\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/opos/mms/common/ISmartSdkResourceManager;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "b",
        "(Landroid/app/Activity;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lkotlin/Pair;",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)Ljava/util/Set;",
        "Companion",
        "Mmscommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;->a:Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/mms/common/ISmartSdkResourceManager;->a:Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljv/q;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract b(Landroid/app/Activity;)Ljava/lang/String;
.end method
