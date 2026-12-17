.class public abstract Lcom/heytap/accessory/NativeAgent;
.super Lcom/heytap/accessory/BaseAgent;
.source "NativeAgent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/NativeAgent$PeerAgentCallback;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "NativeAgent"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/NativeAgent;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected b(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/accessory/bean/PeerAgent;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
