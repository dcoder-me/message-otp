.class public final Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;
.super Ljava/lang/Object;
.source "CheckShowActivateViewTask.kt"

# interfaces
.implements Lqc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->o(Ljava/lang/String;Lqc/g;)V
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
        "com/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

.field final synthetic c:Lqc/g;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;Lqc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;->c:Lqc/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->J(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "getTemplateChannel data is null or empty"

    .line 29
    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;->a:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v4, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->h(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1, v3, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->d(Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;Ljava/lang/String;Ljava/util/List;)Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;->getTemplate()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;->getShortCode()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->X(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "  sp number is no empty"

    .line 92
    .line 93
    new-array v1, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->e()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "sp number is empty, stop getTemplateChannel"

    .line 104
    .line 105
    new-array v1, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p1, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$b;->c:Lqc/g;

    .line 111
    .line 112
    invoke-interface {p0}, Lqc/g;->a()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
