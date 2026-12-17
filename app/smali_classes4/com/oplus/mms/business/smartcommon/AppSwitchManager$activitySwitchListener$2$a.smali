.class public final Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;
.super Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;
.source "AppSwitchManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2;->a()Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a",
        "Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljv/q;",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityPaused",
        "(Landroid/app/Activity;)V",
        "onActivityResumed",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver$a;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lie/a;->a(Landroid/app/Activity;)Lcom/oplus/mms/smartcommon/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "onActivityCreated. activity = "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", callingPkg = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "AppSwitchManager"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/oplus/mms/smartcommon/a;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "com.android.mms"

    .line 52
    .line 53
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "onActivityCreated. update appSwitchInfo.callingAppInfo "

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, p2}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a(Lcom/oplus/mms/smartcommon/a;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->b()Lcom/oplus/mms/smartcommon/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "onActivityCreated. coldStart update appSwitchInfo.callingAppInfo "

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0, p2}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a(Lcom/oplus/mms/smartcommon/a;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "from"

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v2, "onActivityCreated. from = "

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    if-ne p1, v0, :cond_2

    .line 174
    .line 175
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 176
    .line 177
    invoke-static {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Lcom/oplus/mms/smartcommon/a;

    .line 182
    .line 183
    const-string v0, "Notification"

    .line 184
    .line 185
    const-string v2, ""

    .line 186
    .line 187
    invoke-direct {p1, v0, v2}, Lcom/oplus/mms/smartcommon/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, p1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a(Lcom/oplus/mms/smartcommon/a;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string p1, "onActivityCreated. FROM_NOTIFYCATION update appSwitchInfo.callingAppInfo "

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "com.android.mms"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getLocalClassName(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "."

    .line 34
    .line 35
    filled-new-array {v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ""

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "onActivityPaused. activity = "

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, ", lastPage = "

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, ", currentPage = "

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "AppSwitchManager"

    .line 122
    .line 123
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getLocalClassName(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "."

    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x6

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/AppSwitchManager$activitySwitchListener$2$a;->a:Lcom/oplus/mms/business/smartcommon/AppSwitchManager;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/oplus/mms/business/smartcommon/AppSwitchManager;->b(Lcom/oplus/mms/business/smartcommon/AppSwitchManager;)Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "onActivityResumed. activity = "

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, ", lastPage = "

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, ", currentPage = "

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "AppSwitchManager"

    .line 98
    .line 99
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
