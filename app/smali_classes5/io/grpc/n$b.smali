.class public final Lio/grpc/n$b;
.super Ljava/lang/Object;
.source "Codec.java"

# interfaces
.implements Lio/grpc/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lio/grpc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/n$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/n$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/grpc/n$b;->a:Lio/grpc/n;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMessageEncoding()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "identity"

    .line 2
    .line 3
    return-object p0
.end method
