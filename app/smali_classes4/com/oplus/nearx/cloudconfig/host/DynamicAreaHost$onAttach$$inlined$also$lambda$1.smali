.class public final Lcom/oplus/nearx/cloudconfig/host/DynamicAreaHost$onAttach$$inlined$also$lambda$1;
.super Ljava/lang/Object;
.source "DynamicAreaHost.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/host/DynamicAreaHost;->onAttach(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "com/oplus/nearx/cloudconfig/host/DynamicAreaHost$onAttach$1$1",
        "Lcom/oplus/nearx/cloudconfig/api/IHardcodeSources;",
        "sourceBytes",
        "",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $byteArray:[B

.field final synthetic $cloudConfig$inlined:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;


# direct methods
.method constructor <init>([BLcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/host/DynamicAreaHost$onAttach$$inlined$also$lambda$1;->$byteArray:[B

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/host/DynamicAreaHost$onAttach$$inlined$also$lambda$1;->$cloudConfig$inlined:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public sourceBytes()[B
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/host/DynamicAreaHost$onAttach$$inlined$also$lambda$1;->$byteArray:[B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/host/DynamicAreaHost$onAttach$$inlined$also$lambda$1;->$cloudConfig$inlined:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, ">>>>> \u590d\u5236\u5185\u7f6e\u57df\u540d\u670d\u52a1["

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/util/CDNHostUtilsKt;->getCONFIG_HOST()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "] <<<<<<"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const-string v2, "DynamicAreaHost"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v1 .. v7}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
