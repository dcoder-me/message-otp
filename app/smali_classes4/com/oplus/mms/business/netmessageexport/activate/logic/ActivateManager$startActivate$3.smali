.class public final Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;
.super Ljava/lang/Object;
.source "ActivateManager.kt"

# interfaces
.implements Lqc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->n(Landroid/content/Context;IILuv/a;)V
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
        "com/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3",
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
.field final synthetic a:I

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:I


# direct methods
.method constructor <init>(ILandroid/content/Context;Luv/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->c:Luv/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 7
    .line 8
    iget v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "start check imsi"

    .line 22
    .line 23
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "imsi is empty, stop"

    .line 37
    .line 38
    new-array v0, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "imsi is not empty, check phone"

    .line 59
    .line 60
    new-array v3, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "the sim card has imsi relation, showAgreementDialog"

    .line 76
    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->b:Landroid/content/Context;

    .line 85
    .line 86
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$1;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->c:Luv/a;

    .line 89
    .line 90
    iget v3, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->a:I

    .line 91
    .line 92
    iget p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->d:I

    .line 93
    .line 94
    invoke-direct {v1, v2, v0, v3, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$1;-><init>(Luv/a;Landroid/content/Context;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->w(Landroid/content/Context;Luv/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "the sim card does not have imsi relation, showChargeAgreementDialog"

    .line 106
    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->a:Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->b:Landroid/content/Context;

    .line 115
    .line 116
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;

    .line 117
    .line 118
    iget v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->a:I

    .line 119
    .line 120
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->c:Luv/a;

    .line 121
    .line 122
    iget p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3;->d:I

    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v0, p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager$startActivate$3$onResult$2;-><init>(ILuv/a;Landroid/content/Context;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/business/netmessageexport/settings/utils/DialogUtils;->z(Landroid/content/Context;Luv/a;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method
