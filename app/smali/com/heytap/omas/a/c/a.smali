.class public Lcom/heytap/omas/a/c/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/a/c/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "CipherUtil"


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

.method public static a()Lcom/heytap/omas/a/c/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/omas/a/c/a$a;->a()Lcom/heytap/omas/a/c/d;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;
    .locals 0

    .line 2
    if-nez p0, :cond_0

    invoke-static {}, Lcom/heytap/omas/a/c/a;->a()Lcom/heytap/omas/a/c/d;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getCipherProvider()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/omas/a/c/a;->a(Ljava/lang/String;)Lcom/heytap/omas/a/c/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/heytap/omas/a/c/d;
    .locals 1

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/heytap/omas/a/c/a;->a()Lcom/heytap/omas/a/c/d;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/heytap/omas/a/c/a$a;->b(Ljava/lang/String;)Lcom/heytap/omas/a/c/d;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "com.heytap.omasjce.provider.OmasProvider"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const-string v1, "registerOmasProvider"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "registerOmasProviderToSecurity: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "CipherUtil"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "Should use Implementation \'com.heytap.omas.seckit:jce-andr:$jce-version\' for omas-jce dependencies."

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method
