.class final Lcom/oplus/mms/backup/chatbot/ChatBotRestore$parseCount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatBotRestore.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->parseCount()V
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
        "parser",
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
.field final synthetic this$0:Lcom/oplus/mms/backup/chatbot/ChatBotRestore;


# direct methods
.method constructor <init>(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$parseCount$1;->this$0:Lcom/oplus/mms/backup/chatbot/ChatBotRestore;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$parseCount$1;->invoke(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$parseCount$1;->this$0:Lcom/oplus/mms/backup/chatbot/ChatBotRestore;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAttributeValue(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    invoke-static {p0, v0}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->access$setCount$p(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;I)V

    return-void
.end method
