.class public final Lorg/oconscrypt/metrics/ConscryptStatsLog;
.super Ljava/lang/Object;
.source "ConscryptStatsLog.java"


# static fields
.field public static final TLS_HANDSHAKE_REPORTED:I = 0x13d


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static write(IZIIILorg/oconscrypt/metrics/Source;)V
    .locals 6

    .line 1
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    move v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->buildEvent(IZIIII)Lorg/oconscrypt/metrics/ReflexiveStatsEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lorg/oconscrypt/metrics/ReflexiveStatsLog;->write(Lorg/oconscrypt/metrics/ReflexiveStatsEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
