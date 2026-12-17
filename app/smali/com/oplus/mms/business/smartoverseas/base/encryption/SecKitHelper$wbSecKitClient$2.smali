.class final Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper$wbSecKitClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SecKitHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;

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
    iget-object v0, p0, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;->b(Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "getBytes(...)"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/heytap/omas/omkms/data/InitParamSpec;->newBuilder([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;->a(Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setAccessKey([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;->e(Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setWbId([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p0, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;->f(Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setWbKeyId([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object p0, p0, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper$wbSecKitClient$2;->this$0:Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;->g(Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v0, p0}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setWbVersion(I)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v0, Lcom/heytap/omas/omkms/data/AreaCode;->SEA:Lcom/heytap/omas/omkms/data/AreaCode;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setAreaCode(Lcom/heytap/omas/omkms/data/AreaCode;)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "getCountry(...)"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "toUpperCase(...)"

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->setCountryCode(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->build()Lcom/heytap/omas/omkms/data/InitParamSpec;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v0, Lcom/heytap/omas/omkms/api/SecKitClient;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/heytap/omas/omkms/api/SecKitClient;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper;->d()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1, p0}, Lcom/heytap/omas/omkms/api/SecKitClient;->init(Landroid/content/Context;Lcom/heytap/omas/omkms/data/InitParamSpec;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/smartoverseas/base/encryption/SecKitHelper$wbSecKitClient$2;->a()Lcom/heytap/omas/omkms/api/SecKitClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
