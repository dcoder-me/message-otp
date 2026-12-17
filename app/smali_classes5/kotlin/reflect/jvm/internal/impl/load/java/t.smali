.class public final Lkotlin/reflect/jvm/internal/impl/load/java/t;
.super Ljava/lang/Object;
.source "JvmAnnotationNames.java"


# static fields
.field public static final a:Lqw/c;

.field public static final b:Ljava/lang/String;

.field public static final c:Lqw/e;

.field public static final d:Lqw/c;

.field public static final e:Lqw/c;

.field public static final f:Lqw/c;

.field public static final g:Lqw/c;

.field public static final h:Lqw/c;

.field public static final i:Lqw/c;

.field public static final j:Lqw/c;

.field public static final k:Lqw/c;

.field public static final l:Lqw/c;

.field public static final m:Lqw/c;

.field public static final n:Lqw/c;

.field public static final o:Lqw/c;

.field public static final p:Lqw/c;

.field public static final q:Lqw/c;

.field public static final r:Lqw/c;

.field public static final s:Lqw/c;

.field public static final t:Lqw/c;

.field public static final u:Ljava/lang/String;

.field public static final v:Lqw/c;

.field public static final w:Lqw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqw/c;

    .line 3
    const-string v1, "kotlin.Metadata"

    .line 5
    invoke-direct {v0, v1}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->a:Lqw/c;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "L"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {v0}, Ltw/d;->c(Lqw/c;)Ltw/d;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ltw/d;->f()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ";"

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->b:Ljava/lang/String;

    .line 42
    const-string/jumbo v1, "value"

    .line 44
    invoke-static {v1}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v1

    .line 48
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->c:Lqw/e;

    .line 50
    new-instance v1, Lqw/c;

    .line 52
    const-class v3, Ljava/lang/annotation/Target;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 61
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->d:Lqw/c;

    .line 63
    new-instance v1, Lqw/c;

    .line 65
    const-class v3, Ljava/lang/annotation/ElementType;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 74
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->e:Lqw/c;

    .line 76
    new-instance v1, Lqw/c;

    .line 78
    const-class v3, Ljava/lang/annotation/Retention;

    .line 80
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 87
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->f:Lqw/c;

    .line 89
    new-instance v1, Lqw/c;

    .line 91
    const-class v3, Ljava/lang/annotation/RetentionPolicy;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 100
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->g:Lqw/c;

    .line 102
    new-instance v1, Lqw/c;

    .line 104
    const-class v3, Ljava/lang/Deprecated;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 110
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 113
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->h:Lqw/c;

    .line 115
    new-instance v1, Lqw/c;

    .line 117
    const-class v3, Ljava/lang/annotation/Documented;

    .line 119
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 126
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->i:Lqw/c;

    .line 128
    new-instance v1, Lqw/c;

    .line 130
    const-string v3, "java.lang.annotation.Repeatable"

    .line 132
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 135
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->j:Lqw/c;

    .line 137
    new-instance v1, Lqw/c;

    .line 139
    const-class v3, Ljava/lang/Override;

    .line 141
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 145
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 148
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->k:Lqw/c;

    .line 150
    new-instance v1, Lqw/c;

    .line 152
    const-string v3, "org.jetbrains.annotations.NotNull"

    .line 154
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 157
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->l:Lqw/c;

    .line 159
    new-instance v1, Lqw/c;

    .line 161
    const-string v3, "org.jetbrains.annotations.Nullable"

    .line 163
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 166
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->m:Lqw/c;

    .line 168
    new-instance v1, Lqw/c;

    .line 170
    const-string v3, "org.jetbrains.annotations.Mutable"

    .line 172
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 175
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->n:Lqw/c;

    .line 177
    new-instance v1, Lqw/c;

    .line 179
    const-string v3, "org.jetbrains.annotations.ReadOnly"

    .line 181
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 184
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->o:Lqw/c;

    .line 186
    new-instance v1, Lqw/c;

    .line 188
    const-string v3, "kotlin.annotations.jvm.ReadOnly"

    .line 190
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 193
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->p:Lqw/c;

    .line 195
    new-instance v1, Lqw/c;

    .line 197
    const-string v3, "kotlin.annotations.jvm.Mutable"

    .line 199
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 202
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->q:Lqw/c;

    .line 204
    new-instance v1, Lqw/c;

    .line 206
    const-string v3, "kotlin.jvm.PurelyImplements"

    .line 208
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 211
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->r:Lqw/c;

    .line 213
    new-instance v1, Lqw/c;

    .line 215
    const-string v3, "kotlin.jvm.internal"

    .line 217
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 220
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->s:Lqw/c;

    .line 222
    new-instance v1, Lqw/c;

    .line 224
    const-string v3, "kotlin.jvm.internal.SerializedIr"

    .line 226
    invoke-direct {v1, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 229
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->t:Lqw/c;

    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-static {v1}, Ltw/d;->c(Lqw/c;)Ltw/d;

    move-result-object v1

    .line 243
    invoke-virtual {v1}, Ltw/d;->f()Ljava/lang/String;

    move-result-object v1

    .line 247
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 257
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->u:Ljava/lang/String;

    .line 259
    new-instance v0, Lqw/c;

    .line 261
    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    .line 263
    invoke-direct {v0, v1}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 266
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->v:Lqw/c;

    .line 268
    new-instance v0, Lqw/c;

    .line 270
    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    .line 272
    invoke-direct {v0, v1}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 275
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->w:Lqw/c;

    return-void
.end method
