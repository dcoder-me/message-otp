.class public interface abstract Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;
.super Ljava/lang/Object;
.source "ITipsRepo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0010J\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;",
        "",
        "",
        "messageCardviewSwitch",
        "networkMessageSwitch",
        "smartMessageServiceSwitch",
        "Ljv/q;",
        "b",
        "(ZZZ)V",
        "Lwh/j;",
        "iTipsSetting",
        "c",
        "(Lwh/j;)V",
        "Lcom/opos/smart/mms/middleware/bean/TipsInfoBean;",
        "a",
        "()Lcom/opos/smart/mms/middleware/bean/TipsInfoBean;",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;->a:Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->a:Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/opos/smart/mms/middleware/bean/TipsInfoBean;
.end method

.method public abstract b(ZZZ)V
.end method

.method public abstract c(Lwh/j;)V
.end method
