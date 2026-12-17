.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl;
.super Ljava/lang/Object;
.source "BuiltInsLoaderImpl.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/builtins/BuiltInsLoader;


# instance fields
.field private final b:Lxw/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxw/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lxw/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl;->b:Lxw/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lyw/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Ljava/lang/Iterable;Lfw/c;Lfw/a;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/g0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/k;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/c0;",
            "Ljava/lang/Iterable<",
            "+",
            "Lfw/b;",
            ">;",
            "Lfw/c;",
            "Lfw/a;",
            "Z)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g0;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "storageManager"

    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "builtInsModule"

    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "classDescriptorFactories"

    move-object v5, p3

    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "platformDependentDeclarationFilter"

    move-object v6, p4

    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "additionalClassPartsProvider"

    move-object v7, p5

    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/g;->F:Ljava/util/Set;

    .line 33
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl$createPackageFragmentProvider$1;

    move-object v0, p0

    .line 36
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl;->b:Lxw/b;

    .line 38
    invoke-direct {v9, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl$createPackageFragmentProvider$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    move/from16 v8, p6

    .line 44
    invoke-virtual/range {v1 .. v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl;->b(Lyw/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Ljava/util/Set;Ljava/lang/Iterable;Lfw/c;Lfw/a;ZLuv/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lyw/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Ljava/util/Set;Ljava/lang/Iterable;Lfw/c;Lfw/a;ZLuv/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/g0;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/k;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/c0;",
            "Ljava/util/Set<",
            "Lqw/c;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "Lfw/b;",
            ">;",
            "Lfw/c;",
            "Lfw/a;",
            "Z",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g0;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p8

    .line 9
    const-string/jumbo v1, "storageManager"

    .line 11
    invoke-static {v11, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v1, "module"

    .line 16
    invoke-static {v14, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v1, "packageFqNames"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v1, "classDescriptorFactories"

    move-object/from16 v15, p4

    .line 28
    invoke-static {v15, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v1, "platformDependentDeclarationFilter"

    move-object/from16 v13, p5

    .line 35
    invoke-static {v13, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v1, "additionalClassPartsProvider"

    move-object/from16 v10, p6

    .line 42
    invoke-static {v10, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v1, "loadResource"

    .line 47
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 54
    invoke-static {v0, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v1

    .line 58
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 65
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 71
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    .line 76
    check-cast v1, Lqw/c;

    .line 78
    sget-object v0, Lxw/a;->r:Lxw/a;

    .line 80
    invoke-virtual {v0, v1}, Lxw/a;->r(Lqw/c;)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-interface {v6, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    .line 89
    check-cast v4, Ljava/io/InputStream;

    if-eqz v4, :cond_0

    .line 93
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;->o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a$a;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p7

    .line 101
    invoke-virtual/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a$a;->a(Lqw/c;Lyw/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Ljava/io/InputStream;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;

    move-result-object v0

    .line 105
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const-string v3, "Resource not found in classpath: "

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v1

    .line 132
    :cond_1
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderImpl;

    move-object v6, v2

    .line 135
    invoke-direct {v2, v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderImpl;-><init>(Ljava/util/Collection;)V

    .line 138
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    move-object v12, v1

    .line 141
    invoke-direct {v1, v11, v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;-><init>(Lyw/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;)V

    .line 144
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

    move-object v0, v8

    .line 147
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i$a;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i$a;

    .line 149
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k;

    move-object v4, v5

    .line 152
    invoke-direct {v5, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;)V

    .line 155
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    move-object v5, v7

    move-object/from16 p0, v2

    .line 160
    sget-object v2, Lxw/a;->r:Lxw/a;

    .line 162
    invoke-direct {v7, v14, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lww/a;)V

    .line 165
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s$a;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s$a;

    .line 167
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    move-object/from16 v23, v8

    move-object v8, v1

    move-object/from16 v16, v9

    .line 174
    const-string v9, "DO_NOTHING"

    .line 176
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    sget-object v9, Ljw/c$a;->a:Ljw/c$a;

    move-object/from16 v24, v16

    .line 183
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o$a;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o$a;

    move-object v10, v1

    .line 186
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g$a;

    .line 188
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g$a;->a()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    move-result-object v1

    move-object v13, v1

    .line 193
    invoke-virtual {v2}, Lww/a;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    move-result-object v16

    .line 197
    new-instance v1, Luw/b;

    move-object/from16 v18, v1

    .line 201
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/Iterable;

    .line 207
    invoke-direct {v1, v11, v2}, Luw/b;-><init>(Lyw/k;Ljava/lang/Iterable;)V

    const/high16 v21, 0xd0000

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move-object/from16 v25, p0

    move-object/from16 v2, p2

    move-object/from16 v11, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    .line 232
    invoke-direct/range {v0 .. v22}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;-><init>(Lyw/k;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a;Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;Ljw/c;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;Lfw/a;Lfw/c;Lkotlin/reflect/jvm/internal/impl/protobuf/f;Lkotlin/reflect/jvm/internal/impl/types/checker/j;Luw/a;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 239
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 249
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;

    move-object/from16 v2, v23

    .line 253
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializedPackageFragmentImpl;->U0(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;)V

    goto :goto_1

    :cond_2
    return-object v25
.end method
