.class final Lcom/oplus/mms/datamodel/action/DataUpdateAction$loadUpdater$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DataUpdateAction.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/datamodel/action/DataUpdateAction;->loadUpdater(I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/p<",
        "Lcom/oplus/mms/framework/api/conversationlist/t;",
        "Lcom/oplus/mms/framework/api/conversationlist/t;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/conversationlist/t;",
        "kotlin.jvm.PlatformType",
        "o1",
        "o2",
        "",
        "a",
        "(Lcom/oplus/mms/framework/api/conversationlist/t;Lcom/oplus/mms/framework/api/conversationlist/t;)Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/datamodel/action/DataUpdateAction$loadUpdater$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/DataUpdateAction$loadUpdater$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/DataUpdateAction$loadUpdater$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/DataUpdateAction$loadUpdater$2;->a:Lcom/oplus/mms/datamodel/action/DataUpdateAction$loadUpdater$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/framework/api/conversationlist/t;Lcom/oplus/mms/framework/api/conversationlist/t;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/api/conversationlist/t;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/conversationlist/t;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/oplus/mms/framework/api/conversationlist/t;->a()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/conversationlist/t;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    sub-int/2addr p0, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/api/conversationlist/t;->c()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/conversationlist/t;->c()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/t;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/mms/framework/api/conversationlist/t;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/datamodel/action/DataUpdateAction$loadUpdater$2;->a(Lcom/oplus/mms/framework/api/conversationlist/t;Lcom/oplus/mms/framework/api/conversationlist/t;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
