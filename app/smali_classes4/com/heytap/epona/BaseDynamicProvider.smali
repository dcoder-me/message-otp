.class public abstract Lcom/heytap/epona/BaseDynamicProvider;
.super Ljava/lang/Object;
.source "BaseDynamicProvider.java"

# interfaces
.implements Lcom/heytap/epona/b;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/heytap/epona/BaseDynamicProvider;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/heytap/epona/BaseDynamicProvider;->a:Ljava/lang/String;

    return-void
.end method
