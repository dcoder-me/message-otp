.class public final Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;
.super Ljava/lang/Object;
.source "MethodParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/bean/MethodParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J7\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00182\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ=\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00182\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00132\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u001c\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010 J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R \u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R&\u0010+\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0018\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;",
        "",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "ccfit",
        "Ljava/lang/reflect/Method;",
        "method",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/reflect/Method;)V",
        "Lkotlin/Pair;",
        "",
        "",
        "parseMethodAnnotation",
        "()Lkotlin/Pair;",
        "nonull",
        "Ljv/q;",
        "parseParameterHandlerAnnotation",
        "(Z)V",
        "",
        "p",
        "Ljava/lang/reflect/Type;",
        "parameterType",
        "",
        "",
        "annotations",
        "Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;",
        "parseParameter",
        "(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;",
        "type",
        "annotation",
        "parseParameterAnnotation",
        "(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;",
        "checkAnnotationParamenter",
        "(ILjava/lang/reflect/Type;)V",
        "validateResolvableType",
        "Lcom/oplus/nearx/cloudconfig/bean/MethodParams;",
        "build",
        "()Lcom/oplus/nearx/cloudconfig/bean/MethodParams;",
        "methodAnnotations",
        "[Ljava/lang/annotation/Annotation;",
        "parameterAnnotationsArray",
        "[[Ljava/lang/annotation/Annotation;",
        "parameterTypes",
        "[Ljava/lang/reflect/Type;",
        "parameterHandlers",
        "[Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "Ljava/lang/reflect/Method;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

.field private final method:Ljava/lang/reflect/Method;

.field private final methodAnnotations:[Ljava/lang/annotation/Annotation;

.field private final parameterAnnotationsArray:[[Ljava/lang/annotation/Annotation;

.field private parameterHandlers:[Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final parameterTypes:[Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/reflect/Method;)V
    .locals 1

    .line 1
    const-string v0, "ccfit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "method"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "method.annotations"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "method.parameterAnnotations"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parameterAnnotationsArray:[[Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "method.genericParameterTypes"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    const/4 p1, 0x0

    .line 51
    new-array p1, p1, [Ljava/lang/reflect/Type;

    .line 52
    .line 53
    :goto_0
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parameterTypes:[Ljava/lang/reflect/Type;

    .line 54
    .line 55
    return-void
.end method

.method private final checkAnnotationParamenter(ILjava/lang/reflect/Type;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lcom/oplus/nearx/cloudconfig/bean/Util;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    :cond_0
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-static {v3, p2}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-class v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "@QueryMap or @QueryLike keys must be of type String: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-array v0, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p0, p1, p2, v0}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0

    .line 71
    :cond_2
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    const-string p2, "Map must include generic types (e.g., Map<String, String>)"

    .line 74
    .line 75
    new-array v0, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p0, p1, p2, v0}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 83
    .line 84
    const-string p2, "@QueryMap or @QueryLike parameter type must be Map."

    .line 85
    .line 86
    new-array v0, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p0, p1, p2, v0}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0
.end method

.method private final parseMethodAnnotation()Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->methodAnnotations:[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    move v5, v3

    .line 9
    move v7, v5

    .line 10
    move v6, v4

    .line 11
    :goto_0
    const/4 v8, 0x1

    .line 12
    if-ge v5, v1, :cond_2

    .line 13
    .line 14
    aget-object v9, v0, v5

    .line 15
    .line 16
    instance-of v10, v9, Lcom/oplus/nearx/cloudconfig/anotation/Key;

    .line 17
    .line 18
    if-eqz v10, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/2addr v2, v8

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    const-string v6, "unsupport duplicate Key annotation"

    .line 30
    .line 31
    new-array v7, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v2, v6, v7}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v9, Lcom/oplus/nearx/cloudconfig/anotation/Key;

    .line 37
    .line 38
    invoke-interface {v9}, Lcom/oplus/nearx/cloudconfig/anotation/Key;->configId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v9}, Lcom/oplus/nearx/cloudconfig/anotation/Key;->nonull()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    move v6, v3

    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v1, "method.declaringClass"

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->trace(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v6, v4, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerConfigInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    :cond_4
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigType()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    if-lez v6, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigType(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v0, v8}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigType(I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/16 v13, 0xc

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const-string v9, "MethodParams"

    .line 144
    .line 145
    const-string v10, "ConfigType\u7c7b\u578b\u672a\u8bbe\u7f6e!....\u8bf7\u68c0\u67e5Type\u7c7b\u578b\u53c2\u6570\u8bbe\u7f6e! "

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-static/range {v8 .. v14}, Lza/a;->d(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigType()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eq v1, v6, :cond_7

    .line 158
    .line 159
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v1, "@Config\u6ce8\u89e3\u8bbe\u7f6eType\u4e0eTrace\u4e2d\u7684type\u7c7b\u578b\u4e0d\u4e00\u81f4.ConfigTrace configType\uff1a"

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigType()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, "  Config configType\uff1a"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const/16 v13, 0xc

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const-string v9, "MethodParams"

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-static/range {v8 .. v14}, Lza/a;->d(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_1
    new-instance p0, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string v0, "Key method annotation is required."

    .line 217
    .line 218
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0
.end method

.method private final parseParameter(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    array-length v1, p3

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    array-length v1, p3

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    aget-object v4, p3, v3

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, v4}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parseParameterAnnotation(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    const-string p2, "Multiple annotations found, only one allowed."

    .line 28
    .line 29
    new-array p3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v6, 0xc

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const-string v2, "CloudConfig"

    .line 51
    .line 52
    const-string v3, "No annotation found."

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v1 .. v7}, Lza/a;->d(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-object v0
.end method

.method private final parseParameterAnnotation(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/oplus/nearx/cloudconfig/anotation/Default;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$DefaultValue;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$DefaultValue;-><init>(Ljava/lang/reflect/Method;I)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    instance-of v0, p4, Lcom/oplus/nearx/cloudconfig/anotation/QueryName;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->validateResolvableType(ILjava/lang/reflect/Type;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$QueryName;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    check-cast p4, Lcom/oplus/nearx/cloudconfig/anotation/QueryName;

    .line 28
    .line 29
    invoke-interface {p4}, Lcom/oplus/nearx/cloudconfig/anotation/QueryName;->fieldName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-direct {p2, p0, p1, p3}, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$QueryName;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_1
    instance-of v0, p4, Lcom/oplus/nearx/cloudconfig/anotation/QueryMap;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->checkAnnotationParamenter(ILjava/lang/reflect/Type;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$QueryMap;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    invoke-direct {p2, p0, p1}, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$QueryMap;-><init>(Ljava/lang/reflect/Method;I)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_2
    instance-of v0, p4, Lcom/oplus/nearx/cloudconfig/anotation/QueryLike;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->checkAnnotationParamenter(ILjava/lang/reflect/Type;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$QueryLike;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$QueryLike;-><init>(Ljava/lang/reflect/Method;I)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->ccfit:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    move v2, p1

    .line 72
    move-object v3, p2

    .line 73
    move-object v4, p3

    .line 74
    move-object v5, p4

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->parseParamsHandler$com_oplus_nearx_cloudconfig(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private final parseParameterHandlerAnnotation(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parameterAnnotationsArray:[[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v1, v0, [Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parameterHandlers:[Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_3

    .line 12
    .line 13
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parameterHandlers:[Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parameterTypes:[Ljava/lang/reflect/Type;

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    aget-object v5, v5, v3

    .line 26
    .line 27
    iget-object v6, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parameterAnnotationsArray:[[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    aget-object v6, v6, v3

    .line 30
    .line 31
    invoke-direct {p0, v3, v5, v6}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parseParameter(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v4, v3

    .line 36
    .line 37
    instance-of v5, v5, Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler$DefaultValue;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    const-string v5, "unspport duplicate default annotation"

    .line 46
    .line 47
    new-array v6, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v1, v5, v6}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 50
    .line 51
    .line 52
    :cond_1
    aget-object v1, v4, v3

    .line 53
    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    const-string/jumbo p1, "you must annotate at least one param with @Default if you want a default value"

    .line 64
    .line 65
    .line 66
    new-array v0, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method private final validateResolvableType(ILjava/lang/reflect/Type;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    const-string v0, "Parameter type must not include a type variable or wildcard: %s"

    .line 11
    .line 12
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, p1, v0, p2}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->parameterError(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method


# virtual methods
.method public final build()Lcom/oplus/nearx/cloudconfig/bean/MethodParams;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parseMethodAnnotation()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parseParameterHandlerAnnotation(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->method:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/MethodParams$Builder;->parameterHandlers:[Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/oplus/nearx/cloudconfig/bean/MethodParams;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;[Lcom/oplus/nearx/cloudconfig/proxy/ParameterHandler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
