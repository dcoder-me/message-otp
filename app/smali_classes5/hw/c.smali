.class final Lhw/c;
.super Ljava/lang/Object;
.source "ReflectKotlinClass.kt"


# static fields
.field public static final a:Lhw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhw/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lhw/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhw/c;->a:Lhw/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    .line 14
    const-string v0, "getComponentType(...)"

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 32
    const-string/jumbo v1, "topLevel(...)"

    if-eqz v0, :cond_1

    .line 36
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    .line 38
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->f:Lqw/d;

    .line 40
    invoke-virtual {v0}, Lqw/d;->l()Lqw/c;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;-><init>(Lqw/b;I)V

    return-object p1

    .line 55
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->b(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->g()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object p1

    .line 67
    const-string v0, "getPrimitiveType(...)"

    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p0, :cond_2

    .line 74
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    .line 76
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->b()Lqw/c;

    move-result-object p1

    .line 80
    invoke-static {p1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object p1

    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    .line 89
    invoke-direct {v0, p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;-><init>(Lqw/b;I)V

    return-object v0

    .line 93
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    .line 95
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->d()Lqw/c;

    move-result-object p1

    .line 99
    invoke-static {p1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object p1

    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-direct {v0, p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;-><init>(Lqw/b;I)V

    return-object v0

    .line 110
    :cond_3
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->a(Ljava/lang/Class;)Lqw/b;

    move-result-object p1

    .line 114
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 116
    invoke-virtual {p1}, Lqw/b;->b()Lqw/c;

    move-result-object v1

    .line 120
    const-string v2, "asSingleFqName(...)"

    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->m(Lqw/c;)Lqw/b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v0

    .line 133
    :goto_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    .line 135
    invoke-direct {v0, p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;-><init>(Lqw/b;I)V

    return-object v0
.end method

.method private final c(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getDeclaredConstructors(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_6

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    sget-object v5, Lqw/g;->i:Lqw/e;

    .line 17
    .line 18
    sget-object v6, Lhw/m;->a:Lhw/m;

    .line 19
    .line 20
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v4}, Lhw/m;->a(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    invoke-interface {v7, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;->b(Lqw/e;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$e;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    move-object/from16 v11, p0

    .line 36
    .line 37
    move-object/from16 v16, v0

    .line 38
    .line 39
    move/from16 v17, v1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v8, "getDeclaredAnnotations(...)"

    .line 48
    .line 49
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    array-length v8, v6

    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-ge v9, v8, :cond_1

    .line 55
    .line 56
    aget-object v10, v6, v9

    .line 57
    .line 58
    invoke-static {v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v11, p0

    .line 62
    .line 63
    invoke-direct {v11, v5, v10}, Lhw/c;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;Ljava/lang/annotation/Annotation;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object/from16 v11, p0

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    array-length v8, v6

    .line 79
    const/4 v9, 0x1

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    move v8, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v8, 0x0

    .line 85
    :goto_2
    xor-int/2addr v8, v9

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    array-length v4, v4

    .line 93
    array-length v8, v6

    .line 94
    sub-int/2addr v4, v8

    .line 95
    array-length v8, v6

    .line 96
    const/4 v9, 0x0

    .line 97
    :goto_3
    if-ge v9, v8, :cond_5

    .line 98
    .line 99
    aget-object v10, v6, v9

    .line 100
    .line 101
    invoke-static {v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    array-length v12, v10

    .line 105
    const/4 v13, 0x0

    .line 106
    :goto_4
    if-ge v13, v12, :cond_4

    .line 107
    .line 108
    aget-object v14, v10, v13

    .line 109
    .line 110
    invoke-static {v14}, Ltv/a;->a(Ljava/lang/annotation/Annotation;)Lbw/b;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-static {v15}, Ltv/a;->b(Lbw/b;)Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    add-int v2, v9, v4

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    invoke-static {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->a(Ljava/lang/Class;)Lqw/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    new-instance v1, Lhw/b;

    .line 129
    .line 130
    invoke-static {v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v14}, Lhw/b;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$e;->b(ILqw/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    sget-object v1, Lhw/c;->a:Lhw/c;

    .line 143
    .line 144
    invoke-direct {v1, v0, v14, v15}, Lhw/c;->h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 148
    .line 149
    move-object/from16 v0, v16

    .line 150
    .line 151
    move/from16 v1, v17

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move-object/from16 v16, v0

    .line 155
    .line 156
    move/from16 v17, v1

    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object/from16 v16, v0

    .line 162
    .line 163
    move/from16 v17, v1

    .line 164
    .line 165
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;->a()V

    .line 166
    .line 167
    .line 168
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    move-object/from16 v0, v16

    .line 171
    .line 172
    move/from16 v1, v17

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method private final d(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getDeclaredFields(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "identifier(...)"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lhw/m;->a:Lhw/m;

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3}, Lhw/m;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-interface {p2, v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;->a(Lqw/e;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v5, "getDeclaredAnnotations(...)"

    .line 52
    .line 53
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    array-length v5, v3

    .line 57
    move v6, v1

    .line 58
    :goto_1
    if-ge v6, v5, :cond_1

    .line 59
    .line 60
    aget-object v7, v3, v6

    .line 61
    .line 62
    invoke-static {v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v4, v7}, Lhw/c;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;Ljava/lang/annotation/Annotation;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;->a()V

    .line 72
    .line 73
    .line 74
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method private final e(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getDeclaredMethods(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_5

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "identifier(...)"

    .line 25
    .line 26
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v6, Lhw/m;->a:Lhw/m;

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v4}, Lhw/m;->c(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object/from16 v7, p2

    .line 39
    .line 40
    invoke-interface {v7, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;->b(Lqw/e;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$e;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    move-object/from16 v11, p0

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v8, "getDeclaredAnnotations(...)"

    .line 54
    .line 55
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    array-length v8, v6

    .line 59
    const/4 v9, 0x0

    .line 60
    :goto_1
    if-ge v9, v8, :cond_1

    .line 61
    .line 62
    aget-object v10, v6, v9

    .line 63
    .line 64
    invoke-static {v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v11, p0

    .line 68
    .line 69
    invoke-direct {v11, v5, v10}, Lhw/c;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;Ljava/lang/annotation/Annotation;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object/from16 v11, p0

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v6, "getParameterAnnotations(...)"

    .line 82
    .line 83
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v4, [[Ljava/lang/annotation/Annotation;

    .line 87
    .line 88
    array-length v6, v4

    .line 89
    const/4 v8, 0x0

    .line 90
    :goto_2
    if-ge v8, v6, :cond_4

    .line 91
    .line 92
    aget-object v9, v4, v8

    .line 93
    .line 94
    invoke-static {v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    array-length v10, v9

    .line 98
    const/4 v12, 0x0

    .line 99
    :goto_3
    if-ge v12, v10, :cond_3

    .line 100
    .line 101
    aget-object v13, v9, v12

    .line 102
    .line 103
    invoke-static {v13}, Ltv/a;->a(Ljava/lang/annotation/Annotation;)Lbw/b;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-static {v14}, Ltv/a;->b(Lbw/b;)Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->a(Ljava/lang/Class;)Lqw/b;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    new-instance v2, Lhw/b;

    .line 116
    .line 117
    invoke-static {v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, v13}, Lhw/b;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, v8, v15, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$e;->b(ILqw/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    sget-object v15, Lhw/c;->a:Lhw/c;

    .line 130
    .line 131
    invoke-direct {v15, v2, v13, v14}, Lhw/c;->h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;->a()V

    .line 141
    .line 142
    .line 143
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method private final f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;Ljava/lang/annotation/Annotation;)V
    .locals 2

    .line 1
    invoke-static {p2}, Ltv/a;->a(Ljava/lang/annotation/Annotation;)Lbw/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltv/a;->b(Lbw/b;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->a(Ljava/lang/Class;)Lqw/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lhw/b;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lhw/b;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;->c(Lqw/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lhw/c;->a:Lhw/c;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p0}, Lhw/c;->h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final g(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;Lqw/e;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p3, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p3, Ljava/lang/Class;

    .line 19
    .line 20
    invoke-direct {p0, p3}, Lhw/c;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;->c(Lqw/e;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lhw/i;->a()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;->d(Lqw/e;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->h(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v4, "identifier(...)"

    .line 49
    .line 50
    const-string v5, "null cannot be cast to non-null type kotlin.Enum<*>"

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->a(Ljava/lang/Class;)Lqw/b;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p3, Ljava/lang/Enum;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2, p0, p3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;->f(Lqw/e;Lqw/b;Lqw/e;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    const-class v2, Ljava/lang/annotation/Annotation;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const-string v7, "null cannot be cast to non-null type kotlin.Annotation"

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "getInterfaces(...)"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/collections/h;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Class;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->a(Ljava/lang/Class;)Lqw/b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;->b(Lqw/e;Lqw/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-static {p3, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p3, Ljava/lang/annotation/Annotation;

    .line 136
    .line 137
    invoke-direct {p0, p1, p3, v0}, Lhw/c;->h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_c

    .line 147
    .line 148
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;->e(Lqw/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v6, 0x0

    .line 164
    const-string v8, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->a(Ljava/lang/Class;)Lqw/b;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p3, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p3, [Ljava/lang/Object;

    .line 179
    .line 180
    array-length p2, p3

    .line 181
    :goto_1
    if-ge v6, p2, :cond_b

    .line 182
    .line 183
    aget-object v0, p3, v6

    .line 184
    .line 185
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Ljava/lang/Enum;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$b;->b(Lqw/b;Lqw/e;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-static {p3, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast p3, [Ljava/lang/Object;

    .line 217
    .line 218
    array-length p2, p3

    .line 219
    :goto_2
    if-ge v6, p2, :cond_b

    .line 220
    .line 221
    aget-object v0, p3, v6

    .line 222
    .line 223
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v0, Ljava/lang/Class;

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lhw/c;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$b;->e(Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    invoke-virtual {v2, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-static {p3, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast p3, [Ljava/lang/Object;

    .line 248
    .line 249
    array-length v0, p3

    .line 250
    :goto_3
    if-ge v6, v0, :cond_b

    .line 251
    .line 252
    aget-object v1, p3, v6

    .line 253
    .line 254
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->a(Ljava/lang/Class;)Lqw/b;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {p1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$b;->c(Lqw/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_9

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 272
    .line 273
    invoke-direct {p0, v2, v1, p2}, Lhw/c;->h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_a
    invoke-static {p3, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast p3, [Ljava/lang/Object;

    .line 283
    .line 284
    array-length p0, p3

    .line 285
    :goto_5
    if-ge v6, p0, :cond_b

    .line 286
    .line 287
    aget-object p2, p3, v6

    .line 288
    .line 289
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$b;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$b;->a()V

    .line 296
    .line 297
    .line 298
    :goto_6
    return-void

    .line 299
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 300
    .line 301
    new-instance p1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string p2, "Unsupported annotation argument value ("

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string p2, "): "

    .line 315
    .line 316
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p0
.end method

.method private final h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string v0, "getDeclaredMethods(...)"

    .line 6
    .line 7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v0, p3

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    aget-object v2, p3, v1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v2, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "identifier(...)"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v2, v3}, Lhw/c;->g(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;Lqw/e;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$a;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "klass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "visitor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    .line 15
    const-string v0, "getDeclaredAnnotations(...)"

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    aget-object v2, p1, v1

    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 29
    invoke-direct {p0, p2, v2}, Lhw/c;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;->a()V

    return-void
.end method

.method public final i(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "memberVisitor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lhw/c;->e(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lhw/c;->c(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lhw/c;->d(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
