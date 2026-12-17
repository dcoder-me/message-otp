.class public final Lsc/f$d;
.super Ljava/lang/Object;
.source "SmsUpDataActivateTask.kt"

# interfaces
.implements Lqc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsc/f;->s(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "sc/f$d",
        "Lqc/f;",
        "",
        "data",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lsc/f;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lsc/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc/f$d;->a:Lsc/f;

    .line 2
    .line 3
    iput-object p2, p0, Lsc/f$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "sendSmsToActivateSpNumber data is null or empty"

    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lsc/f$d;->a:Lsc/f;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lsc/f;->l(Lsc/f;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lsc/f$d;->a:Lsc/f;

    .line 31
    .line 32
    iget-object v2, p0, Lsc/f$d;->b:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->h(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, v2, p1}, Lsc/f;->e(Lsc/f;Ljava/lang/String;Ljava/util/List;)Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "sms up data channel number\uff1a"

    .line 49
    .line 50
    new-array v3, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;->getTemplate()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;->getShortCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lsc/f$d;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->X(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lsc/f$d;->a:Lsc/f;

    .line 95
    .line 96
    invoke-static {p0, p1}, Lsc/f;->i(Lsc/f;Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "sp number is empty, stop SmsUpDataActivateTask"

    .line 105
    .line 106
    new-array v2, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lsc/f$d;->a:Lsc/f;

    .line 112
    .line 113
    invoke-static {p0, v1}, Lsc/f;->l(Lsc/f;Z)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method
