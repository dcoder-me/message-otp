.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader$b;
.super Ljava/lang/Object;
.source "AbstractBinaryClassAnnotationLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationLoader$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;ZZLjava/lang/Boolean;ZLkotlin/reflect/jvm/internal/impl/load/kotlin/o;Lpw/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;
    .locals 6

    .line 1
    const-string p0, "container"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "kotlinClassFinder"

    .line 8
    invoke-static {p6, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "jvmMetadataVersion"

    .line 13
    invoke-static {p7, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_4

    if-eqz p4, :cond_3

    .line 21
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;

    if-eqz p2, :cond_0

    move-object p2, p1

    .line 26
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;

    .line 28
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;->g()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    move-result-object v0

    .line 32
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-ne v0, v1, :cond_0

    .line 36
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;->e()Lqw/b;

    move-result-object p0

    .line 40
    const-string p1, "DefaultImpls"

    .line 42
    invoke-static {p1}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lqw/b;->d(Lqw/e;)Lqw/b;

    move-result-object p0

    .line 50
    const-string p1, "createNestedClassId(...)"

    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {p6, p0, p7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;Lqw/b;Lpw/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    move-result-object p0

    return-object p0

    .line 60
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 66
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$b;

    if-eqz p2, :cond_4

    .line 70
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    move-result-object p2

    .line 74
    instance-of p4, p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    if-eqz p4, :cond_1

    .line 78
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    if-eqz p2, :cond_2

    .line 84
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->f()Ltw/d;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, p0

    :goto_1
    if-eqz p2, :cond_4

    .line 92
    new-instance p0, Lqw/c;

    .line 94
    invoke-virtual {p2}, Ltw/d;->f()Ljava/lang/String;

    move-result-object v0

    .line 98
    const-string p1, "getInternalName(...)"

    .line 100
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    const/4 v3, 0x0

    .line 110
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->D(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-static {p0}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object p0

    .line 121
    const-string/jumbo p1, "topLevel(...)"

    .line 123
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-static {p6, p0, p7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;Lqw/b;Lpw/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    move-result-object p0

    return-object p0

    .line 131
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    const-string p2, "isConst should not be null for property (container="

    .line 138
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 153
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 159
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1

    :cond_4
    if-eqz p3, :cond_8

    .line 165
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;

    if-eqz p2, :cond_8

    move-object p2, p1

    .line 170
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;

    .line 172
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;->g()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    move-result-object p3

    .line 176
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->g:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-ne p3, p4, :cond_8

    .line 180
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;->h()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 186
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;->g()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    move-result-object p3

    .line 190
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->a:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-eq p3, p4, :cond_5

    .line 194
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;->g()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    move-result-object p3

    .line 198
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-eq p3, p4, :cond_5

    if-eqz p5, :cond_8

    .line 204
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;->g()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    move-result-object p3

    .line 208
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-eq p3, p4, :cond_5

    .line 212
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;->g()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    move-result-object p3

    .line 216
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-ne p3, p4, :cond_8

    .line 220
    :cond_5
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    move-result-object p1

    .line 224
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    if-eqz p2, :cond_6

    .line 228
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    goto :goto_2

    :cond_6
    move-object p1, p0

    :goto_2
    if-eqz p1, :cond_7

    .line 234
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->d()Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    move-result-object p0

    :cond_7
    return-object p0

    .line 239
    :cond_8
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$b;

    if-eqz p2, :cond_a

    .line 243
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    move-result-object p2

    .line 247
    instance-of p2, p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    if-eqz p2, :cond_a

    .line 251
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    move-result-object p0

    .line 255
    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.kotlin.JvmPackagePartSource"

    .line 257
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    .line 262
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->g()Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    move-result-object p1

    if-nez p1, :cond_9

    .line 268
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->d()Lqw/b;

    move-result-object p0

    .line 272
    invoke-static {p6, p0, p7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;Lqw/b;Lpw/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    move-result-object p1

    :cond_9
    return-object p1

    :cond_a
    return-object p0
.end method
