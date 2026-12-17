.class final Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$locateManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FakeSatelliteMode.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Loh/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Loh/b;",
        "a",
        "()Loh/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$locateManager$2;->this$0:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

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
.method public final a()Loh/b;
    .locals 2

    .line 1
    new-instance v0, Loh/b;

    .line 2
    .line 3
    invoke-direct {v0}, Loh/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$locateManager$2;->this$0:Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$locateManager$2$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$locateManager$2$a;-><init>(Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Loh/b;->a(Loh/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitett/FakeSatelliteMode$locateManager$2;->a()Loh/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
