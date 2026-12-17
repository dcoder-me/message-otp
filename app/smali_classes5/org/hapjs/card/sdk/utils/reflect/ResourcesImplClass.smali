.class public Lorg/hapjs/card/sdk/utils/reflect/ResourcesImplClass;
.super Ljava/lang/Object;
.source "ResourcesImplClass.java"


# static fields
.field private static CLASS:Ljava/lang/Class;

.field private static getAssetsMethod:Ljava/lang/reflect/Method;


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

.method public static getAssets(Ljava/lang/Object;)Landroid/content/res/AssetManager;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesImplClass;->CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.content.res.ResourcesImpl"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesImplClass;->CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesImplClass;->getAssetsMethod:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesImplClass;->CLASS:Ljava/lang/Class;

    .line 19
    .line 20
    const-string v2, "getAssets"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesImplClass;->getAssetsMethod:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesImplClass;->getAssetsMethod:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/content/res/AssetManager;

    .line 35
    .line 36
    return-object p0
.end method
