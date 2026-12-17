.class final Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;
.super Ljava/lang/Object;
.source "HapClassLoaderRules.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/sdk/HapClassLoaderRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PackageRule"
.end annotation


# instance fields
.field final pluginPreferred:Z

.field final prefix:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;->prefix:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/hapjs/card/sdk/HapClassLoaderRules$PackageRule;->pluginPreferred:Z

    .line 7
    .line 8
    return-void
.end method
