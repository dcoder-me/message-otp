.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "FirebaseInstallationsRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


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

.method public static synthetic a(Lb7/d;)Ln7/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lb7/d;)Ln7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lb7/d;)Ln7/e;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/firebase/installations/c;

    .line 2
    .line 3
    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lb7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 10
    .line 11
    const-class v2, Lk7/h;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lb7/d;->d(Ljava/lang/Class;)Lm7/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, La7/a;

    .line 18
    .line 19
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lb7/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb7/z;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p0, v3}, Lb7/d;->g(Lb7/z;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    const-class v4, La7/b;

    .line 32
    .line 33
    const-class v5, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v4, v5}, Lb7/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb7/z;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p0, v4}, Lb7/d;->g(Lb7/z;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/google/firebase/concurrent/q;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/installations/c;-><init>(Lcom/google/firebase/FirebaseApp;Lm7/b;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb7/c<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class p0, Ln7/e;

    .line 2
    .line 3
    invoke-static {p0}, Lb7/c;->e(Ljava/lang/Class;)Lb7/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lb7/c$b;->g(Ljava/lang/String;)Lb7/c$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 14
    .line 15
    invoke-static {v1}, Lb7/q;->k(Ljava/lang/Class;)Lb7/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lb7/c$b;->b(Lb7/q;)Lb7/c$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v1, Lk7/h;

    .line 24
    .line 25
    invoke-static {v1}, Lb7/q;->i(Ljava/lang/Class;)Lb7/q;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Lb7/c$b;->b(Lb7/q;)Lb7/c$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-class v1, La7/a;

    .line 34
    .line 35
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lb7/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb7/z;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lb7/q;->j(Lb7/z;)Lb7/q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1}, Lb7/c$b;->b(Lb7/q;)Lb7/c$b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-class v1, La7/b;

    .line 50
    .line 51
    const-class v2, Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lb7/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lb7/z;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lb7/q;->j(Lb7/z;)Lb7/q;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Lb7/c$b;->b(Lb7/q;)Lb7/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v1, Ln7/f;

    .line 66
    .line 67
    invoke-direct {v1}, Ln7/f;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lb7/c$b;->e(Lb7/g;)Lb7/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lb7/c$b;->d()Lb7/c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {}, Lk7/g;->a()Lb7/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "18.0.0"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lu7/h;->b(Ljava/lang/String;Ljava/lang/String;)Lb7/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    filled-new-array {p0, v1, v0}, [Lb7/c;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
