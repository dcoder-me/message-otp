.class final Lcom/heytap/okhttp/extension/SpecialCallServerStub$logger$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SpecialCallServerStub.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/SpecialCallServerStub;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "La9/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "La9/h;",
        "a",
        "()La9/h;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/okhttp/extension/SpecialCallServerStub;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/extension/SpecialCallServerStub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/SpecialCallServerStub$logger$2;->this$0:Lcom/heytap/okhttp/extension/SpecialCallServerStub;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/SpecialCallServerStub$logger$2;->this$0:Lcom/heytap/okhttp/extension/SpecialCallServerStub;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/SpecialCallServerStub;->a()Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/SpecialCallServerStub$logger$2;->a()La9/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
