.class final Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatBotRestore.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->restoreNext()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lorg/xmlpull/v1/XmlPullParser;",
        "it",
        "Ljv/q;",
        "invoke",
        "(Lorg/xmlpull/v1/XmlPullParser;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $result:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/oplus/mms/backup/chatbot/ChatBotRestore;


# direct methods
.method constructor <init>(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;->this$0:Lcom/oplus/mms/backup/chatbot/ChatBotRestore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;->invoke(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/oplus/mms/datamodel/data/ShopData;->newBuilder()Lcom/oplus/mms/datamodel/data/ShopData$b;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 4
    iget-object v3, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;->this$0:Lcom/oplus/mms/backup/chatbot/ChatBotRestore;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAttributeName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAttributeValue(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v4, v5}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->access$setShopDataBuilder(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;Lcom/oplus/mms/datamodel/data/ShopData$b;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->b()Lcom/oplus/mms/datamodel/data/ShopData;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;->this$0:Lcom/oplus/mms/backup/chatbot/ChatBotRestore;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->access$restoreToDb(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;Lcom/oplus/mms/datamodel/data/ShopData;)Z

    move-result p1

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 7
    iget-object p1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;->this$0:Lcom/oplus/mms/backup/chatbot/ChatBotRestore;

    invoke-static {p0}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->access$getRestoredCount$p(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->access$setRestoredCount$p(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;I)V

    :cond_1
    return-void
.end method
