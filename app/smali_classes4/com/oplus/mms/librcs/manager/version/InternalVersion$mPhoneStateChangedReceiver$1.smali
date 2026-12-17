.class public final Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "InternalVersion.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/manager/version/InternalVersion;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Ljv/q;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/manager/version/InternalVersion;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/manager/version/InternalVersion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1;->a:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "mPhoneStateChangedReceiver.onReceive"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string p1, "simstate"

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string p1, "reason"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33
    .line 34
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p1, Lsf/a;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p1, "oplus.intent.action.SUBINFO_STATE_CHANGE"

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    :goto_0
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_1
    const-string p1, "android.intent.action.SIM_STATE_CHANGED"

    .line 67
    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p2, 0x1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string p1, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    .line 77
    .line 78
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    :goto_1
    iput-boolean p2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 85
    .line 86
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    sget-object p1, Lsf/a;->m:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string p1, "oplus.intent.action.SIM_HOTSWAP_STATE_CHANGE"

    .line 99
    .line 100
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    :goto_2
    if-nez v2, :cond_5

    .line 107
    .line 108
    move-object p1, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object p1, v2

    .line 111
    :goto_3
    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const-string p1, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    .line 115
    .line 116
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iput-boolean p2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 123
    .line 124
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1;->a:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 125
    .line 126
    iget-boolean p2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 127
    .line 128
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, p2, v0}, Lcom/oplus/mms/librcs/manager/version/InternalVersion;->k(Lcom/oplus/mms/librcs/manager/version/InternalVersion;ZLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1;->a:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 138
    .line 139
    move-object v0, p1

    .line 140
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/librcs/manager/version/InternalVersion$mPhoneStateChangedReceiver$1$onReceive$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/manager/version/InternalVersion;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 141
    .line 142
    .line 143
    const-string p0, "InternalVersion"

    .line 144
    .line 145
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 149
    .line 150
    .line 151
    return-void
.end method
