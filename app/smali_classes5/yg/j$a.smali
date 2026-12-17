.class public final Lyg/j$a;
.super Lcom/oplus/osense/eventinfo/OsenseEventCallback;
.source "SystemLoadMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "yg/j$a",
        "Lcom/oplus/osense/eventinfo/OsenseEventCallback;",
        "Lcom/oplus/osense/eventinfo/OsenseEventResult;",
        "result",
        "Ljv/q;",
        "onEventSceneChanged",
        "(Lcom/oplus/osense/eventinfo/OsenseEventResult;)V",
        "libutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/osense/eventinfo/OsenseEventCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onEventSceneChanged(Lcom/oplus/osense/eventinfo/OsenseEventResult;)V
    .locals 9

    .line 1
    const-string p0, "result"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/p;

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    .line 12
    invoke-virtual {p1}, Lcom/oplus/osense/eventinfo/OsenseEventResult;->getEventType()I

    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/oplus/osense/eventinfo/OsenseEventResult;->getEventStateType()I

    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 37
    const-string v2, "onEventSceneChanged,current event = %1d , state = %2d"

    .line 39
    invoke-static {p0, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 43
    const-string v0, "format(...)"

    .line 45
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v0, "SystemLoadMonitor"

    .line 50
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/oplus/osense/eventinfo/OsenseEventResult;->getExtraData()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/osense/eventinfo/OsenseEventResult;->getEventType()I

    move-result v2

    const/16 v3, 0x65

    .line 66
    const-string v4, ",time: "

    const-wide/16 v5, 0x0

    .line 70
    const-string/jumbo v7, "startTime"

    const/4 v8, 0x1

    if-eq v2, v3, :cond_3

    const/16 p1, 0x67

    if-eq v2, p1, :cond_1

    goto/16 :goto_0

    .line 81
    :cond_1
    const-string p1, "level"

    .line 83
    invoke-virtual {p0, p1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 87
    invoke-virtual {p0, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 91
    sget-object p0, Lyg/j;->a:Lyg/j;

    .line 93
    invoke-static {p0, v2, v3}, Lyg/j;->a(Lyg/j;J)Ljava/lang/String;

    move-result-object v5

    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v7, "level ="

    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string v7, ",cpuTime = "

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 128
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-le p1, v8, :cond_2

    .line 133
    invoke-static {p0, v1}, Lyg/j;->c(Lyg/j;I)V

    goto :goto_0

    .line 137
    :cond_2
    invoke-static {p0, v1}, Lyg/j;->b(Lyg/j;I)V

    goto :goto_0

    .line 141
    :cond_3
    const-string v1, "scene"

    .line 143
    const-string v2, ""

    .line 145
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-virtual {p0, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 153
    sget-object p0, Lyg/j;->a:Lyg/j;

    .line 155
    invoke-static {p0, v2, v3}, Lyg/j;->a(Lyg/j;J)Ljava/lang/String;

    move-result-object v5

    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    const-string v7, "scene ="

    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v7, ",sceneTime: "

    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 190
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    const-string v2, "Camera"

    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 201
    const-string v2, "Game"

    .line 203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 209
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/osense/eventinfo/OsenseEventResult;->getEventStateType()I

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    .line 218
    invoke-virtual {p1}, Lcom/oplus/osense/eventinfo/OsenseEventResult;->getEventStateType()I

    move-result p0

    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    const-string v1, "other eventStateType: "

    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 239
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 243
    :cond_5
    invoke-static {p0, v2}, Lyg/j;->b(Lyg/j;I)V

    goto :goto_0

    .line 247
    :cond_6
    invoke-static {p0, v2}, Lyg/j;->c(Lyg/j;I)V

    :cond_7
    :goto_0
    return-void
.end method
