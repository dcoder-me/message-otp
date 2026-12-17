.class public final Lwh/g;
.super Ljava/lang/Object;
.source "ITipsRepo.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lwh/g;",
        "Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;",
        "<init>",
        "()V",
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
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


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
.method public a()Lcom/opos/smart/mms/middleware/bean/TipsInfoBean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b(ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lwh/j;)V
    .locals 0

    .line 1
    const-string p0, "iTipsSetting"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
