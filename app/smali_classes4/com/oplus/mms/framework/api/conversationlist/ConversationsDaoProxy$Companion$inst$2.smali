.class final Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy$Companion$inst$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationsDaoProxy.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/framework/api/conversationlist/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/conversationlist/s;",
        "a",
        "()Lcom/oplus/mms/framework/api/conversationlist/s;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy$Companion$inst$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy$Companion$inst$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy$Companion$inst$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy$Companion$inst$2;->a:Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy$Companion$inst$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/framework/api/conversationlist/s;
    .locals 4

    .line 1
    sget-object p0, Lyp/a;->a:Lyp/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyp/a;->b()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/oplus/mms/framework/api/conversationlist/s;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Class;)Lbw/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Lcom/oplus/mms/framework/api/conversationlist/s;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move-object v0, v3

    .line 23
    :cond_0
    check-cast v0, Lcom/oplus/mms/framework/api/conversationlist/s;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lyp/a;->c()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Class;)Lbw/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Luv/a;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    move-object p0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    instance-of v0, p0, Lcom/oplus/mms/framework/api/conversationlist/s;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v3, p0

    .line 55
    :goto_1
    move-object v0, v3

    .line 56
    check-cast v0, Lcom/oplus/mms/framework/api/conversationlist/s;

    .line 57
    .line 58
    :cond_3
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy$Companion$inst$2;->a()Lcom/oplus/mms/framework/api/conversationlist/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
