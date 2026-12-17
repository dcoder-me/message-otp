.class public final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;
.super Ljava/lang/Object;
.source "BeiDouSatelliteHost.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;",
        "",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/data/DraftMessageData;",
        "draftMessageData",
        "",
        "msgIdentity",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
        "position",
        "Lkotlin/Function0;",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "messageDataCreator",
        "a",
        "(Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Luv/a;)Lcom/android/mms/datamodel/data/MessageData;",
        "",
        "DELAY_JUMP_TO_BEIDOU_SATELLITE",
        "J",
        "",
        "FRAGMENT_TAG_SIM_SELECTOR",
        "Ljava/lang/String;",
        "TAG",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Luv/a;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            "I",
            "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
            "Luv/a<",
            "+",
            "Lcom/android/mms/datamodel/data/MessageData;",
            ">;)",
            "Lcom/android/mms/datamodel/data/MessageData;"
        }
    .end annotation

    .line 1
    const-string p0, "messageDataCreator"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v8, Lcom/oplus/mms/foundation/libbasedata/LatLon;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->a()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p3}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->b()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, v8

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/foundation/libbasedata/LatLon;-><init>(DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/oplus/mms/satellite/i;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-direct {v0, v8, v1, v2}, Lcom/oplus/mms/satellite/i;-><init>(Lcom/oplus/mms/foundation/libbasedata/LatLon;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/oplus/mms/satellite/i;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->J0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "\n"

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->J0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v0, p0

    .line 84
    :goto_0
    invoke-static {p3, v0, p2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->m(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Ljava/lang/String;I)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->a()D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object p2, p0

    .line 100
    :goto_1
    if-eqz p3, :cond_3

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->b()D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_3
    invoke-static {p2, p0, p1}, Lcom/android/mms/datamodel/data/MessagePartData;->createBDExtDataMessagePart(Ljava/lang/Double;Ljava/lang/Double;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p4}, Luv/a;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/android/mms/datamodel/data/MessageData;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-object p1
.end method
