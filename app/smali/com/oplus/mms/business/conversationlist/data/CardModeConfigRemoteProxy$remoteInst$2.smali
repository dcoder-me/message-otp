.class final Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CardModeConfigRemoteProxy.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/framework/api/conversationlist/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/conversationlist/h;",
        "a",
        "()Lcom/oplus/mms/framework/api/conversationlist/h;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;->a:Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;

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
.method public final a()Lcom/oplus/mms/framework/api/conversationlist/h;
    .locals 2

    .line 1
    sget-object p0, Lyp/a;->a:Lyp/a;

    .line 2
    .line 3
    const-class v0, Lcom/oplus/mms/framework/api/conversationlist/h;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string v0, "CardModeConfigRemoteProxy"

    .line 12
    .line 13
    const-string v1, "no impl"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/h;

    .line 19
    .line 20
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;->a()Lcom/oplus/mms/framework/api/conversationlist/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
