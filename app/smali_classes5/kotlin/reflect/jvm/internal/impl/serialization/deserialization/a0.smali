.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;
.super Ljava/lang/Object;
.source "ValueClassUtil.kt"


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Low/c;Low/g;Luv/l;Luv/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/y0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lbx/h;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;",
            "Low/c;",
            "Low/g;",
            "Luv/l<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;",
            "+TT;>;",
            "Luv/l<",
            "-",
            "Lqw/e;",
            "+TT;>;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/y0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "nameResolver"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "typeTable"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v0, "typeDeserializer"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string/jumbo v0, "typeOfPublicProperty"

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->G0()I

    move-result v0

    if-lez v0, :cond_5

    .line 32
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->H0()Ljava/util/List;

    move-result-object p4

    .line 36
    const-string v0, "getMultiFieldValueClassUnderlyingNameList(...)"

    .line 38
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    check-cast p4, Ljava/lang/Iterable;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 47
    invoke-static {p4, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v2

    .line 51
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    .line 58
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 64
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 77
    invoke-static {p1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;->b(Low/c;I)Lqw/e;

    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->K0()I

    move-result p4

    .line 89
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->J0()I

    move-result v2

    .line 93
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 101
    invoke-static {p4, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 118
    invoke-static {v2, v4}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 122
    invoke-static {p4, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 128
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->L0()Ljava/util/List;

    move-result-object p0

    .line 132
    const-string p1, "getMultiFieldValueClassUnderlyingTypeIdList(...)"

    .line 134
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    check-cast p0, Ljava/lang/Iterable;

    .line 139
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    invoke-static {p0, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result p4

    .line 145
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 152
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 162
    check-cast p4, Ljava/lang/Integer;

    .line 164
    invoke-static {p4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 167
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 171
    invoke-virtual {p2, p4}, Low/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object p4

    .line 175
    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 179
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 191
    invoke-static {p2, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 195
    invoke-static {p4, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 201
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->M0()Ljava/util/List;

    move-result-object p1

    .line 205
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 208
    check-cast p1, Ljava/lang/Iterable;

    .line 210
    new-instance p0, Ljava/util/ArrayList;

    .line 212
    invoke-static {p1, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result p2

    .line 216
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 223
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 233
    invoke-interface {p3, p2}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 237
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 241
    :cond_3
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 243
    invoke-static {v0, p0}, Lkotlin/collections/m;->T0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 247
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/d0;-><init>(Ljava/util/List;)V

    return-object p1

    .line 251
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 253
    new-instance p3, Ljava/lang/StringBuilder;

    .line 255
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    const-string p4, "class "

    .line 260
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->z0()I

    move-result p0

    .line 267
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;->b(Low/c;I)Lqw/e;

    move-result-object p0

    .line 271
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    const-string p0, " has illegal multi-field value class representation"

    .line 276
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 287
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    throw p2

    .line 291
    :cond_5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->i1()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 297
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->D0()I

    move-result v0

    .line 301
    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;->b(Low/c;I)Lqw/e;

    move-result-object v0

    .line 305
    invoke-static {p0, p2}, Low/f;->i(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Low/g;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 311
    invoke-interface {p3, p2}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 315
    check-cast p2, Lbx/h;

    if-nez p2, :cond_7

    .line 319
    :cond_6
    invoke-interface {p4, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 323
    check-cast p2, Lbx/h;

    if-eqz p2, :cond_8

    .line 327
    :cond_7
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 329
    invoke-direct {p0, v0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;-><init>(Lqw/e;Lbx/h;)V

    return-object p0

    .line 333
    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 335
    new-instance p3, Ljava/lang/StringBuilder;

    .line 337
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    const-string p4, "cannot determine underlying type for value class "

    .line 342
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->z0()I

    move-result p0

    .line 349
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;->b(Low/c;I)Lqw/e;

    move-result-object p0

    .line 353
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    const-string p0, " with property "

    .line 358
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 372
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    throw p2

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
