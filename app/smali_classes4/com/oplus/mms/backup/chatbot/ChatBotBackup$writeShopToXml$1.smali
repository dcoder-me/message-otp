.class final Lcom/oplus/mms/backup/chatbot/ChatBotBackup$writeShopToXml$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatBotBackup.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/backup/chatbot/ChatBotBackup;->writeShopToXml(Lcom/oplus/mms/datamodel/data/ShopData;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lorg/xmlpull/v1/XmlSerializer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lorg/xmlpull/v1/XmlSerializer;",
        "it",
        "Ljv/q;",
        "invoke",
        "(Lorg/xmlpull/v1/XmlSerializer;)V",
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
.field final synthetic $isInBlackList:Z

.field final synthetic $result:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $shopData:Lcom/oplus/mms/datamodel/data/ShopData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/datamodel/data/ShopData;ZLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotBackup$writeShopToXml$1;->$shopData:Lcom/oplus/mms/datamodel/data/ShopData;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/backup/chatbot/ChatBotBackup$writeShopToXml$1;->$isInBlackList:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/backup/chatbot/ChatBotBackup$writeShopToXml$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/xmlpull/v1/XmlSerializer;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/backup/chatbot/ChatBotBackup$writeShopToXml$1;->invoke(Lorg/xmlpull/v1/XmlSerializer;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotBackup$writeShopToXml$1;->$shopData:Lcom/oplus/mms/datamodel/data/ShopData;

    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData;->genContentValues()Landroid/content/ContentValues;

    move-result-object v0

    .line 3
    const-string v1, "persistent_menu"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 4
    iget-boolean v1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotBackup$writeShopToXml$1;->$isInBlackList:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "is_in_black"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "keySet(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    const-string v5, ""

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v5, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotBackup$writeShopToXml$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
