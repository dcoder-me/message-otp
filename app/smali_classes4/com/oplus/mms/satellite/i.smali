.class public final Lcom/oplus/mms/satellite/i;
.super Ljava/lang/Object;
.source "Location.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/satellite/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u000bB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/satellite/i;",
        "",
        "Lcom/oplus/mms/foundation/libbasedata/LatLon;",
        "latLon",
        "",
        "refreshTime",
        "<init>",
        "(Lcom/oplus/mms/foundation/libbasedata/LatLon;J)V",
        "",
        "b",
        "()Ljava/lang/String;",
        "a",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/oplus/mms/foundation/libbasedata/LatLon;",
        "getLatLon",
        "()Lcom/oplus/mms/foundation/libbasedata/LatLon;",
        "J",
        "getRefreshTime",
        "()J",
        "c",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/oplus/mms/satellite/i$a;

.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

.field private final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/satellite/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/satellite/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/satellite/i;->c:Lcom/oplus/mms/satellite/i$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/satellite/v;->a:Lcom/oplus/mms/satellite/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/satellite/v;->k()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/satellite/i;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/satellite/i;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;J)V
    .locals 1

    const-string v0, "latLon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 4
    iput-wide p2, p0, Lcom/oplus/mms/satellite/i;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    new-instance p1, Lcom/oplus/mms/foundation/libbasedata/LatLon;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/foundation/libbasedata/LatLon;-><init>(DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, -0x1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/satellite/i;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;J)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->valid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v0, 0x7f120371

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getString(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/oplus/mms/satellite/i;->c:Lcom/oplus/mms/satellite/i$a;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v6, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/oplus/mms/satellite/i$a;->c(DD)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sget-object v5, Lcom/oplus/mms/foundation/libbasedata/LatLon;->Companion:Lcom/oplus/mms/foundation/libbasedata/LatLon$a;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v5, v6, v7}, Lcom/oplus/mms/foundation/libbasedata/LatLon$a;->b(D)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-virtual {v5, v7, v8}, Lcom/oplus/mms/foundation/libbasedata/LatLon$a;->b(D)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v4, 0x7f120372

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-boolean v1, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->b:Z

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    iget-object v1, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iget-object p0, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v4, v5, v9, v10}, Lpg/a;->a(DD)[D

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    iget-object p0, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-static {v4, v5, v9, v10}, Lpg/a;->b(DD)[D

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    aget-wide v4, p0, v1

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    aget-wide v9, p0, v1

    .line 135
    .line 136
    move-object v1, v3

    .line 137
    move-wide v3, v4

    .line 138
    move-wide v5, v9

    .line 139
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/satellite/i$a;->d(Landroid/content/Context;DD)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object v1, Lcom/oplus/mms/satellite/i;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_1
    const-string p0, ""

    .line 174
    .line 175
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->valid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f120482

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getString(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const v0, 0x7f12036e

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/oplus/mms/satellite/i;->c:Lcom/oplus/mms/satellite/i$a;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object v4, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v1, v2, v3, v4, v5}, Lcom/oplus/mms/satellite/i$a;->a(Lcom/oplus/mms/satellite/i$a;DD)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sget-object v2, Lcom/oplus/mms/foundation/libbasedata/LatLon;->Companion:Lcom/oplus/mms/foundation/libbasedata/LatLon$a;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLatitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/oplus/mms/foundation/libbasedata/LatLon$a;->c(D)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object p0, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->getLongitude()D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v2, v4, v5}, Lcom/oplus/mms/foundation/libbasedata/LatLon$a;->c(D)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v1, p0}, Lyg/a;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ": "

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/satellite/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/mms/satellite/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/oplus/mms/satellite/i;->b:J

    .line 25
    .line 26
    iget-wide p0, p1, Lcom/oplus/mms/satellite/i;->b:J

    .line 27
    .line 28
    cmp-long p0, v3, p0

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/LatLon;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/oplus/mms/satellite/i;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/satellite/i;->a:Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/mms/satellite/i;->b:J

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Location(latLon="

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", refreshTime="

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
