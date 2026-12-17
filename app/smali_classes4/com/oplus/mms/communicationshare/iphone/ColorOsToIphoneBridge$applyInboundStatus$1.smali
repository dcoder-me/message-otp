.class final Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge$applyInboundStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ColorOsToIphoneBridge.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->b(Landroid/content/ContentValues;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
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
.field final synthetic $payload:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge$applyInboundStatus$1;->$payload:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;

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
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge$applyInboundStatus$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    invoke-static {}, Lp1/c0;->M()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-string p0, "MmsC2I_Bridge"

    const-string v0, "applyInboundStatus skipped: not default SMS app"

    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/oplus/mms/communicationshare/iphone/f;->a:Lcom/oplus/mms/communicationshare/iphone/f;

    iget-object p0, p0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge$applyInboundStatus$1;->$payload:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;

    invoke-virtual {v0, p0}, Lcom/oplus/mms/communicationshare/iphone/f;->a(Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;)V

    return-void
.end method
