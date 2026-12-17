.class final Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NotiConversationListRepository.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lcom/oplus/mms/framework/api/conversationlist/a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/conversationlist/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/api/conversationlist/a;",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;->$it:Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;->$entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;->$it:Lcom/oplus/mms/framework/api/conversationlist/a;

    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/conversationlist/a;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;->$it:Lcom/oplus/mms/framework/api/conversationlist/a;

    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;->$entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCardModeChange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
