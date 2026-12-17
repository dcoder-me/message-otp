.class final Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SecKitHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/common/secure/SecKitHelper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/heytap/omas/omkms/api/SecKitClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/heytap/omas/omkms/api/SecKitClient;",
        "a",
        "()Lcom/heytap/omas/omkms/api/SecKitClient;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/smart/mms/common/secure/SecKitHelper;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/common/secure/SecKitHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/opos/smart/mms/common/secure/SecKitHelper;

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
.method public final a()Lcom/heytap/omas/omkms/api/SecKitClient;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 3
    invoke-static {v0}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->b(Lcom/opos/smart/mms/common/secure/SecKitHelper;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 13
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/heytap/omas/omkms/data/InitParamSpec;->newBuilder([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 24
    invoke-static {v3}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->a(Lcom/opos/smart/mms/common/secure/SecKitHelper;)Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 32
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v3}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setAccessKey([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 41
    invoke-static {v3}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->e(Lcom/opos/smart/mms/common/secure/SecKitHelper;)Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 49
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v3}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setWbId([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    move-result-object v0

    .line 56
    iget-object v3, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 58
    invoke-static {v3}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->f(Lcom/opos/smart/mms/common/secure/SecKitHelper;)Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setWbKeyId([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    move-result-object v0

    .line 73
    iget-object p0, p0, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 75
    invoke-static {p0}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->g(Lcom/opos/smart/mms/common/secure/SecKitHelper;)I

    move-result p0

    .line 79
    invoke-virtual {v0, p0}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setWbVersion(I)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->build()Lcom/heytap/omas/omkms/data/InitParamSpec;

    move-result-object p0

    .line 87
    new-instance v0, Lcom/heytap/omas/omkms/api/SecKitClient;

    .line 89
    invoke-direct {v0}, Lcom/heytap/omas/omkms/api/SecKitClient;-><init>()V

    .line 92
    invoke-static {}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->d()Landroid/app/Application;

    move-result-object v1

    .line 96
    invoke-virtual {v0, v1, p0}, Lcom/heytap/omas/omkms/api/SecKitClient;->init(Landroid/content/Context;Lcom/heytap/omas/omkms/data/InitParamSpec;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/common/secure/SecKitHelper$wbSecKitClient$2;->a()Lcom/heytap/omas/omkms/api/SecKitClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
