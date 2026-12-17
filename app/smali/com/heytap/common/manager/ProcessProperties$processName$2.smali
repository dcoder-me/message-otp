.class final Lcom/heytap/common/manager/ProcessProperties$processName$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProcessProperties.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/common/manager/ProcessProperties;-><init>(Landroid/content/Context;La9/h;Ljava/lang/String;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/common/manager/ProcessProperties;


# direct methods
.method constructor <init>(Lcom/heytap/common/manager/ProcessProperties;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/common/manager/ProcessProperties$processName$2;->this$0:Lcom/heytap/common/manager/ProcessProperties;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/common/manager/ProcessProperties$processName$2;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/heytap/common/manager/ProcessProperties$processName$2;->this$0:Lcom/heytap/common/manager/ProcessProperties;

    invoke-virtual {v0}, Lcom/heytap/common/manager/ProcessProperties;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/common/manager/ProcessProperties;->b(Lcom/heytap/common/manager/ProcessProperties;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/heytap/common/manager/ProcessProperties$processName$2;->this$0:Lcom/heytap/common/manager/ProcessProperties;

    invoke-virtual {v1}, Lcom/heytap/common/manager/ProcessProperties;->e()La9/h;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/heytap/common/manager/ProcessProperties$processName$2;->this$0:Lcom/heytap/common/manager/ProcessProperties;

    invoke-static {p0}, Lcom/heytap/common/manager/ProcessProperties;->c(Lcom/heytap/common/manager/ProcessProperties;)Ljava/lang/String;

    move-result-object v3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildProperties process("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
