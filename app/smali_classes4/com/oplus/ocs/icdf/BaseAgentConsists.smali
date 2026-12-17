.class public Lcom/oplus/ocs/icdf/BaseAgentConsists;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHANNEL_TYPE_COMMON:I = 0x3

.field public static final CHANNEL_TYPE_GRPC:I = 0x1

.field public static final CHANNEL_TYPE_GRPC_OVER_COMMON:I = 0x2

.field public static final ICDF_CHANNEL_BYTES:I = 0x1

.field public static final ICDF_CHANNEL_STREAM:I = 0x2

.field public static final PROTOCOL_AVUDT:I = 0x3

.field public static final PROTOCOL_DEFAULT:I = 0x0

.field public static final PROTOCOL_TCP:I = 0x1

.field public static final PROTOCOL_UDP:I = 0x2

.field public static final ROLE_CONSUMER:I = 0x1

.field public static final ROLE_PROVIDER:I = 0x0

.field public static final ROLE_UNKNOWN:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Consist fields in BaseAgent/BaseJobAgent"

    .line 2
    .line 3
    return-object p0
.end method
