.class public Lcom/oplus/drs/statistics/util/AccountUtil;
.super Ljava/lang/Object;
.source "AccountUtil.java"


# static fields
.field public static final SSOID_DEFAULT:Ljava/lang/String; = "0"

.field private static final TAG:Ljava/lang/String; = "AccountUtil"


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

.method public static getSsoId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/storage/PreferenceHandler;->getSsoID(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
