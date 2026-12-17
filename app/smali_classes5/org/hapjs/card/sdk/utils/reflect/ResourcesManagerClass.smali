.class public Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;
.super Ljava/lang/Object;
.source "ResourcesManagerClass.java"


# static fields
.field private static CLASS:Ljava/lang/Class;

.field private static appendLibAssetForMainAssetPathMethod:Ljava/lang/reflect/Method;

.field private static appendLibAssetsForMainAssetPathMethod:Ljava/lang/reflect/Method;

.field private static getInstanceMethod:Ljava/lang/reflect/Method;

.field private static getResourcesMethod:Ljava/lang/reflect/Method;

.field private static resourceReferencesField:Ljava/lang/reflect/Field;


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

.method public static appendLibAssetForMainAssetPath(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.app.ResourcesManager"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->appendLibAssetsForMainAssetPathMethod:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const-class v1, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 20
    .line 21
    const-string v2, "appendLibAssetsForMainAssetPath"

    .line 22
    .line 23
    const-class v3, [Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v1, v1, v3}, [Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->appendLibAssetsForMainAssetPathMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "appendLibAssetsForMainAssetPathMethod not found "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, ""

    .line 59
    .line 60
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->appendLibAssetsForMainAssetPathMethod:Ljava/lang/reflect/Method;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    filled-new-array {p3}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object p1, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->appendLibAssetForMainAssetPathMethod:Ljava/lang/reflect/Method;

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    sget-object p1, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 84
    .line 85
    const-string v0, "appendLibAssetForMainAssetPath"

    .line 86
    .line 87
    filled-new-array {v1, v1}, [Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sput-object p1, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->appendLibAssetForMainAssetPathMethod:Ljava/lang/reflect/Method;

    .line 96
    .line 97
    :cond_3
    sget-object p1, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->appendLibAssetForMainAssetPathMethod:Ljava/lang/reflect/Method;

    .line 98
    .line 99
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static getInstance()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.app.ResourcesManager"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->getInstanceMethod:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 19
    .line 20
    const-string v2, "getInstance"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->getInstanceMethod:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->getInstanceMethod:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static getResourceReferences(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/res/Resources;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.app.ResourcesManager"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->resourceReferencesField:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 18
    .line 19
    const-string v1, "mResourceReferences"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->resourceReferencesField:Ljava/lang/reflect/Field;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->resourceReferencesField:Ljava/lang/reflect/Field;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    return-object p0
.end method

.method public static getResources(Ljava/lang/Object;Landroid/os/IBinder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ILandroid/content/res/Configuration;Ljava/lang/Object;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.app.ResourcesManager"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->getResourcesMethod:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->CLASS:Ljava/lang/Class;

    .line 18
    .line 19
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-class v9, Ljava/lang/ClassLoader;

    .line 26
    .line 27
    const-class v10, Ljava/util/List;

    .line 28
    .line 29
    const-class v1, Landroid/os/IBinder;

    .line 30
    .line 31
    const-class v2, Ljava/lang/String;

    .line 32
    .line 33
    const-class v3, [Ljava/lang/String;

    .line 34
    .line 35
    const-class v4, [Ljava/lang/String;

    .line 36
    .line 37
    const-class v5, [Ljava/lang/String;

    .line 38
    .line 39
    const-class v7, Landroid/content/res/Configuration;

    .line 40
    .line 41
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "getResources"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->getResourcesMethod:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    :cond_1
    sget-object v0, Lorg/hapjs/card/sdk/utils/reflect/ResourcesManagerClass;->getResourcesMethod:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v1, p1

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move-object v4, p4

    .line 64
    move-object/from16 v5, p5

    .line 65
    .line 66
    move-object/from16 v7, p7

    .line 67
    .line 68
    move-object/from16 v8, p8

    .line 69
    .line 70
    move-object/from16 v9, p9

    .line 71
    .line 72
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, p0

    .line 77
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
