.class public Lcom/oplus/mms/libbusinessutil/systemcore/o;
.super Ljava/lang/Object;
.source "OsUtil.java"


# static fields
.field private static a:Z

.field private static b:Z

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:Z

.field private static g:Z

.field private static h:Z

.field private static i:Z

.field private static j:Z

.field private static k:Z

.field private static l:Z

.field private static m:Z

.field private static n:Ljava/lang/Boolean;

.field private static o:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->a:Z

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->b:Z

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :goto_2
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->c:Z

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    if-lt v0, v1, :cond_3

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v1, v2

    .line 41
    :goto_3
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->d:Z

    .line 42
    .line 43
    const/16 v1, 0x13

    .line 44
    .line 45
    if-lt v0, v1, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move v1, v2

    .line 50
    :goto_4
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->e:Z

    .line 51
    .line 52
    const/16 v1, 0x15

    .line 53
    .line 54
    if-lt v0, v1, :cond_5

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move v1, v2

    .line 59
    :goto_5
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->f:Z

    .line 60
    .line 61
    const/16 v1, 0x16

    .line 62
    .line 63
    if-lt v0, v1, :cond_6

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move v1, v2

    .line 68
    :goto_6
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g:Z

    .line 69
    .line 70
    const/16 v1, 0x17

    .line 71
    .line 72
    if-lt v0, v1, :cond_7

    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move v1, v2

    .line 77
    :goto_7
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->h:Z

    .line 78
    .line 79
    invoke-static {}, Landroidx/core/os/a;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->i:Z

    .line 84
    .line 85
    const/16 v1, 0x1a

    .line 86
    .line 87
    if-lt v0, v1, :cond_8

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_8

    .line 91
    :cond_8
    move v1, v2

    .line 92
    :goto_8
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j:Z

    .line 93
    .line 94
    const/16 v1, 0x1c

    .line 95
    .line 96
    if-lt v0, v1, :cond_9

    .line 97
    .line 98
    move v1, v3

    .line 99
    goto :goto_9

    .line 100
    :cond_9
    move v1, v2

    .line 101
    :goto_9
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->k:Z

    .line 102
    .line 103
    const/16 v1, 0x1d

    .line 104
    .line 105
    if-lt v0, v1, :cond_a

    .line 106
    .line 107
    move v1, v3

    .line 108
    goto :goto_a

    .line 109
    :cond_a
    move v1, v2

    .line 110
    :goto_a
    sput-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->l:Z

    .line 111
    .line 112
    const/16 v1, 0x1e

    .line 113
    .line 114
    if-lt v0, v1, :cond_b

    .line 115
    .line 116
    move v2, v3

    .line 117
    :cond_b
    sput-boolean v2, Lcom/oplus/mms/libbusinessutil/systemcore/o;->m:Z

    .line 118
    .line 119
    new-instance v0, Ljava/util/Hashtable;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->o:Ljava/util/Hashtable;

    .line 125
    .line 126
    return-void
.end method

.method public static A(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static a()I
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    return v0
.end method

.method public static b()I
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x186a0

    .line 6
    .line 7
    .line 8
    div-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lxf/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->i()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->h([Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->o:Ljava/util/Hashtable;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->o:Ljava/util/Hashtable;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, -0x1

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sget-object v2, Lcom/oplus/mms/libbusinessutil/systemcore/o;->o:Ljava/util/Hashtable;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, p0, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->o:Ljava/util/Hashtable;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :cond_3
    :goto_0
    return v1
.end method

.method public static h([Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    invoke-static {v3}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static i()Z
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    const-string v0, "OsUtil.hasRequiredPermissions"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method public static l()Z
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_SMS"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static m()Z
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static n()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static q()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static r()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static s()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public static t()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public static u()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public static v()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static w()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public static x()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public static y()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-boolean v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "user"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/os/UserManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v1, "no_sms"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->n:Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "isRunInSecondaryUser: sIsDisallowRunInSecondaryUser = "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/oplus/mms/libbusinessutil/systemcore/o;->n:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "OsUtil"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/o;->n:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method public static z()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/systemcore/UserUtils;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
