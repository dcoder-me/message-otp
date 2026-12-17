.class public final Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;
.super Ljava/lang/Object;
.source "CheckShowActivateViewTask.kt"

# interfaces
.implements Lqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c",
        "Lqc/g;",
        "Ljv/q;",
        "a",
        "()V",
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


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 1

    .line 1
    sget-object v0, Loc/a;->i:Loc/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loc/a$a;->a()Loc/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->E(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->W(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "hasChannel = "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    new-array v5, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2, v3, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->f(Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v5, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 61
    .line 62
    invoke-static {v5}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->g(Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v7, "isUserIgnore "

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v7, ", ignoreCountValidate "

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, ", ignoreTimeValidate "

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-array v4, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v2, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->f(Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask$c;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;->g(Lcom/oplus/mms/business/netmessageexport/activate/logic/task/CheckShowActivateViewTask;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    :cond_1
    sget-object p0, Lsl/c;->a:Lsl/c;

    .line 126
    .line 127
    new-instance v0, Lsc/c;

    .line 128
    .line 129
    invoke-direct {v0}, Lsc/c;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lsl/c;->g(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method
