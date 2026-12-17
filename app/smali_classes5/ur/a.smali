.class public final Lur/a;
.super Ljava/lang/Object;
.source "DummyActivateGuideManager.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J#\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lur/a;",
        "Lcom/opos/smart/mms/interfaces/activate/IActivateGuideManager;",
        "<init>",
        "()V",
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
        "activate_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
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
.method public a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ltr/h;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(J)V
    .locals 0

    .line 1
    return-void
.end method
