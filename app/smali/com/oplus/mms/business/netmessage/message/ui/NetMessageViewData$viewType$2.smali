.class final Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData$viewType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NetMessageViewData.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData;-><init>(Lmc/a;Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/business/netmessage/message/ui/g0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/message/ui/g0;",
        "a",
        "()Lcom/oplus/mms/business/netmessage/message/ui/g0;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $param:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData$viewType$2;->$param:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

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
.method public final a()Lcom/oplus/mms/business/netmessage/message/ui/g0;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData$viewType$2;->$param:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->b()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lmc/a;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lmc/a;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lmc/a;->t1()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/g0;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessage/message/ui/g0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/message/ui/NetMessageViewData$viewType$2;->a()Lcom/oplus/mms/business/netmessage/message/ui/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
