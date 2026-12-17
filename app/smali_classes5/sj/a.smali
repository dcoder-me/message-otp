.class public final Lsj/a;
.super Ljava/lang/Object;
.source "DummyRcsOplusMenuManager.kt"

# interfaces
.implements Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0014\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lsj/a;",
        "Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;",
        "<init>",
        "()V",
        "",
        "rcsShopId",
        "Lsj/c;",
        "b",
        "(Ljava/lang/String;)Lsj/c;",
        "rcsShopName",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;",
        "operatorMenu",
        "oplusRcsMenu",
        "shopId",
        "shopName",
        "Lsj/b;",
        "rcsChooseMenuCallback",
        "c",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;Lsj/c;Ljava/lang/String;Ljava/lang/String;Lsj/b;)V",
        "librcs_release"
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
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "rcsShopId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)Lsj/c;
    .locals 0

    .line 1
    const-string p0, "rcsShopId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public c(Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;Lsj/c;Ljava/lang/String;Ljava/lang/String;Lsj/b;)V
    .locals 0

    .line 1
    const-string p0, "rcsChooseMenuCallback"

    .line 2
    .line 3
    invoke-static {p5, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
