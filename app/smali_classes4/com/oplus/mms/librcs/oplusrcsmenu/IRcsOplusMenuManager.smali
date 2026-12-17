.class public interface abstract Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;
.super Ljava/lang/Object;
.source "IRcsOplusMenuManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \t2\u00020\u0001:\u0001\u0014J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ?\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;",
        "",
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
        "Companion",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;->a:Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;->a:Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;)Lsj/c;
.end method

.method public abstract c(Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;Lsj/c;Ljava/lang/String;Ljava/lang/String;Lsj/b;)V
.end method
