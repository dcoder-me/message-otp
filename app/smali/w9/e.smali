.class public Lw9/e;
.super Ljava/lang/Object;
.source "ExceptionInterceptor.java"


# instance fields
.field private a:J

.field private b:Lcom/heytap/nearx/track/IExceptionProcess;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/heytap/nearx/track/IExceptionProcess;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lw9/e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lw9/e;->b:Lcom/heytap/nearx/track/IExceptionProcess;

    .line 7
    .line 8
    return-void
.end method

.method private a(Lx9/b;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_4

    .line 21
    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    const-class v5, Lx9/a;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lx9/a;

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-interface {v5}, Lx9/a;->value()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_2
    const/4 v6, 0x1

    .line 49
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    const-class v1, Ljava/lang/Object;

    .line 73
    .line 74
    if-ne p0, v1, :cond_1

    .line 75
    .line 76
    :cond_5
    return-object v0
.end method


# virtual methods
.method b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lw9/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lw9/e;->b:Lcom/heytap/nearx/track/IExceptionProcess;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/heytap/nearx/track/IExceptionProcess;->filter(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method c()Lcom/heytap/nearx/track/internal/db/ExceptionEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lw9/e;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->b:J

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lw9/e;->b:Lcom/heytap/nearx/track/IExceptionProcess;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/heytap/nearx/track/IExceptionProcess;->getKvProperties()Lx9/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v1}, Lw9/e;->a(Lx9/b;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->kvProperties:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :catch_0
    iget-object v1, p0, Lw9/e;->b:Lcom/heytap/nearx/track/IExceptionProcess;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/heytap/nearx/track/IExceptionProcess;->getModuleVersion()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->moduleVersion:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lw9/e;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p0, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->exception:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Lw9/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->md5:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->eventTime:J

    .line 49
    .line 50
    return-object v0
.end method
