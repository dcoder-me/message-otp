.class final Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SpeedDetector.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/speed/SpeedDetector;-><init>(Ld9/p;JLcom/heytap/okhttp/extension/speed/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljava/lang/Runnable;",
        "a",
        "()Ljava/lang/Runnable;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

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
.method public final a()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2$a;-><init>(Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->a()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
