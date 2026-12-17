.class public final Lcom/oplus/mms/business/smartcommon/AppSwitchManager;
.super Ljava/lang/Object;
.source "AppSwitchManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u001f\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/mms/business/smartcommon/AppSwitchManager;",
        "",
        "<init>",
        "()V",
        "",
        "isAppForeground",
        "Ljv/q;",
        "m",
        "(Z)V",
        "j",
        "i",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/app/Activity;",
        "activity",
        "l",
        "(Landroid/content/Intent;Landroid/app/Activity;)V",
        "Lcom/oplus/mms/smartcommon/IAppSwitchInfo;",
        "a",
        "Ljv/f;",
        "h",
        "()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;",
        "appSwitchInfo",
        "Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "b",
        "g",
        "()Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "appForegroundListener",
        "Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;",
        "c",
        "f",
        "()Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;",
        "activitySwitchListener",
        "d",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;

.field private static final e:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/business/smartcommon/AppSwitchManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljv/f;

.field private final b:Ljv/f;

.field private final c:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->d:Lcom/oplus/mms/business/smartcommon/AppSwitchManager$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$Companion$instance$2;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->e:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appSwitchInfo$2;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appSwitchInfo$2;

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->a:Ljv/f;

    .line 4
    new-instance v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2;

    invoke-direct {v0, p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$appForegroundListener$2;-><init>(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)V

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b:Ljv/f;

    .line 5
    new-instance v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2;

    invoke-direct {v0, p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2;-><init>(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)V

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->c:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/smartcommon/AppSwitchManager;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->k(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/smartcommon/AppSwitchManager;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->e:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final g()Lcom/oplus/mms/libbusinessutil/systemcore/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method private final j()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "AppSwitchManager"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "trackForegroundStartup. app not in foreground"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v2, Lcom/oplus/mms/business/smartcommon/startup/StartupManager;->b:Lcom/oplus/mms/business/smartcommon/startup/StartupManager$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/oplus/mms/business/smartcommon/startup/StartupManager$a;->a()Lcom/oplus/mms/business/smartcommon/startup/StartupManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/oplus/mms/business/smartcommon/startup/StartupManager;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "trackForegroundStartup. app in foreground startupRequestCode "

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "0"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const-string v4, "trackForegroundStartup. start upload mms startup"

    .line 66
    .line 67
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/oplus/mms/business/smartcommon/startup/StartupManager$a;->a()Lcom/oplus/mms/business/smartcommon/startup/StartupManager;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->n()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v0, v4}, Lcom/oplus/mms/business/smartcommon/startup/StartupManager;->g(ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86
    .line 87
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->b()Lcom/oplus/mms/smartcommon/a;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/oplus/mms/smartcommon/a;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    :cond_2
    const-string v4, ""

    .line 107
    .line 108
    :cond_3
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v4}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->b()Lcom/oplus/mms/smartcommon/a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-lez v4, :cond_4

    .line 129
    .line 130
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v5}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v7, "trackForegroundStartup. app in foreground openSource "

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, " coldStart "

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lhe/h;->a:Lhe/h;

    .line 169
    .line 170
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v0, v3}, Lhe/h;->b(Ljava/lang/String;ZLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-interface {v0, v1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a(Lcom/oplus/mms/smartcommon/a;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-interface {p0, v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->h(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    new-instance v1, Lcom/oplus/mms/business/smartcommon/b;

    .line 195
    .line 196
    invoke-direct {v1, v2, p0, v0, v3}, Lcom/oplus/mms/business/smartcommon/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/smartcommon/AppSwitchManager;ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v2, 0x12c

    .line 200
    .line 201
    invoke-static {v1, v2, v3}, Lpr/d;->g(Ljava/lang/Runnable;J)V

    .line 202
    .line 203
    .line 204
    :goto_0
    return-void
.end method

.method private static final k(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/smartcommon/AppSwitchManager;ZLjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "$callPackage"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$startupRequestCode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->b()Lcom/oplus/mms/smartcommon/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :cond_1
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->b()Lcom/oplus/mms/smartcommon/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, " coldStart "

    .line 46
    .line 47
    const-string v3, "AppSwitchManager"

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "trackForegroundStartup. app in foreground  delay  openSource "

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lhe/h;->a:Lhe/h;

    .line 98
    .line 99
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p0, p2, p3}, Lhe/h;->b(Ljava/lang/String;ZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->g()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, "trackForegroundStartup. app in foreground  delay with null openSource "

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lhe/h;->a:Lhe/h;

    .line 144
    .line 145
    invoke-virtual {p0, v1, p2, p3}, Lhe/h;->b(Ljava/lang/String;ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-direct {p1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/4 p2, 0x0

    .line 153
    invoke-interface {p0, p2}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a(Lcom/oplus/mms/smartcommon/a;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p1}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/4 p1, 0x0

    .line 161
    invoke-interface {p0, p1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->h(Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "toString(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "updateTraceId appSwitchInfo.traceId= "

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "AppSwitchManager"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    const-string v0, "AppSwitchManager"

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->f()Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->g()Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->e(Lcom/oplus/mms/libbusinessutil/systemcore/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "AppSwitchManager"

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 11
    .line 12
    invoke-static {p2}, Lie/a;->a(Landroid/app/Activity;)Lcom/oplus/mms/smartcommon/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/a;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "onNewIntent callingPkg: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "com.android.mms"

    .line 45
    .line 46
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "onNewIntent. update appSwitchInfo.callingAppInfo "

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->h()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, p1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a(Lcom/oplus/mms/smartcommon/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_2

    .line 89
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "updateOpenSource error"

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method
