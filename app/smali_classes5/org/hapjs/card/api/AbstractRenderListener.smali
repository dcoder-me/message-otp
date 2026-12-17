.class public abstract Lorg/hapjs/card/api/AbstractRenderListener;
.super Ljava/lang/Object;
.source "AbstractRenderListener.java"

# interfaces
.implements Lorg/hapjs/card/api/IRenderListener;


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
.method public final onRenderException(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/IRenderListener;->onRenderFailed(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
