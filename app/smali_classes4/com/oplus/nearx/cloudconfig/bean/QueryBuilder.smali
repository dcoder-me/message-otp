.class public final Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;
.super Ljava/lang/Object;
.source "QueryBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0007\u0018\u0000 12\u00020\u0001:\u00011B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\u0004\u0008\u0000\u0010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\u00002\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\u00002\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001c\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010\u001f\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001e\"\u0004\u0008\u0000\u0010\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a\u00a2\u0006\u0004\u0008\u001f\u0010 J)\u0010!\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\u0004\u0008\u0000\u0010\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010#\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001e\u0018\u00010\u000b\"\u0004\u0008\u0000\u0010\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a\u00a2\u0006\u0004\u0008#\u0010\"R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u0006\u0012\u0002\u0008\u00030\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R \u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R \u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%\u00a8\u00062"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;",
        "",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfig",
        "",
        "configCode",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V",
        "R",
        "realQuery",
        "()Ljava/lang/Object;",
        "Lcom/oplus/nearx/cloudconfig/observable/Observable;",
        "realObservable",
        "()Lcom/oplus/nearx/cloudconfig/observable/Observable;",
        "Ljv/q;",
        "checkDefaultValue",
        "()V",
        "",
        "condition",
        "where",
        "(Ljava/util/Map;)Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;",
        "whereLike",
        "value",
        "defaultValue",
        "(Ljava/lang/Object;)Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;",
        "T",
        "Ljava/lang/Class;",
        "entityClass",
        "query",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "",
        "queryList",
        "(Ljava/lang/Class;)Ljava/util/List;",
        "observable",
        "(Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/observable/Observable;",
        "observableList",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/lang/reflect/Type;",
        "collectionType",
        "Ljava/lang/reflect/Type;",
        "entityType",
        "Ljava/lang/Class;",
        "",
        "queryMap",
        "Ljava/util/Map;",
        "queryLike",
        "Ljava/lang/Object;",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "Companion",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final cloudConfig:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

.field private collectionType:Ljava/lang/reflect/Type;

.field private final configCode:Ljava/lang/String;

.field private defaultValue:Ljava/lang/Object;

.field private entityType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final queryLike:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final queryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->Companion:Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->cloudConfig:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->configCode:Ljava/lang/String;

    .line 2
    const-string p1, "QueryBuild"

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->TAG:Ljava/lang/String;

    .line 3
    const-class p1, Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->queryMap:Ljava/util/Map;

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->queryLike:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V

    return-void
.end method

.method private final checkDefaultValue()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->defaultValue:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->collectionType:Ljava/lang/reflect/Type;

    .line 7
    .line 8
    const-string v2, " must be typeOf "

    .line 9
    .line 10
    const-string v3, "QueryParams -> DefaultValue Error: "

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    instance-of v0, v0, Ljava/util/List;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->cloudConfig:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->defaultValue:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->collectionType:Ljava/lang/reflect/Type;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/16 v9, 0xc

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v4 .. v10}, Lza/a;->m(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->defaultValue:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/m;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    xor-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->cloudConfig:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->defaultValue:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, " must be typeOf List<"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 p0, 0x3e

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/16 v9, 0xc

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v4 .. v10}, Lza/a;->m(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance p0, Lkotlin/TypeCastException;

    .line 145
    .line 146
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_5
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    :cond_6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->cloudConfig:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->defaultValue:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/16 v9, 0xc

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static/range {v4 .. v10}, Lza/a;->m(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_1
    return-void
.end method

.method private final realObservable()Lcom/oplus/nearx/cloudconfig/observable/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/oplus/nearx/cloudconfig/observable/Observable<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    sget-object v1, Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;->Companion:Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor$Companion;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->cloudConfig:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->configCode:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor$Companion;->newQuery(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;Z)Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->configCode:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->queryMap:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v8, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->queryLike:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v9, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->defaultValue:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v3, Lcom/oplus/nearx/cloudconfig/observable/Observable;->Companion:Lcom/oplus/nearx/cloudconfig/observable/Observable$Companion;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->collectionType:Ljava/lang/reflect/Type;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    new-array v10, v10, [Ljava/lang/reflect/Type;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    aput-object v3, v10, v11

    .line 43
    .line 44
    aput-object v5, v10, v4

    .line 45
    .line 46
    aput-object p0, v10, v0

    .line 47
    .line 48
    invoke-static {v10}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/16 v12, 0x10

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v5, v2

    .line 57
    invoke-direct/range {v5 .. v13}, Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {v1, v2, p0, v0, p0}, Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;->queryEntities$default(Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;Lcom/oplus/nearx/cloudconfig/impl/IDataWrapper;ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 66
    .line 67
    return-object p0
.end method

.method private final realQuery()Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()TR;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    sget-object v1, Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;->Companion:Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor$Companion;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->cloudConfig:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->configCode:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor$Companion;->newQuery$default(Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor$Companion;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->collectionType:Ljava/lang/reflect/Type;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 21
    .line 22
    :goto_0
    new-instance v12, Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->configCode:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->queryMap:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->queryLike:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->defaultValue:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    new-array v3, v3, [Ljava/lang/reflect/Type;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    aput-object v2, v3, v8

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    aput-object v2, v3, v8

    .line 42
    .line 43
    aput-object p0, v3, v0

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/16 v10, 0x10

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v3, v12

    .line 54
    invoke-direct/range {v3 .. v11}, Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-static {v1, v12, p0, v0, p0}, Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;->queryEntities$default(Lcom/oplus/nearx/cloudconfig/impl/QueryExecutor;Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;Lcom/oplus/nearx/cloudconfig/impl/IDataWrapper;ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final defaultValue(Ljava/lang/Object;)Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->defaultValue:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public final observable(Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/observable/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/oplus/nearx/cloudconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "entityClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->checkDefaultValue()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->realObservable()Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final observableList(Ljava/lang/Class;)Lcom/oplus/nearx/cloudconfig/observable/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/oplus/nearx/cloudconfig/observable/Observable<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const-string v0, "entityClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->collectionType:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->checkDefaultValue()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->realObservable()Lcom/oplus/nearx/cloudconfig/observable/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final query(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "entityClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->checkDefaultValue()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->realQuery()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final queryList(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "entityClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->collectionType:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->entityType:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->checkDefaultValue()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->realQuery()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    return-object p0
.end method

.method public final where(Ljava/util/Map;)Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;"
        }
    .end annotation

    .line 1
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->queryMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final whereLike(Ljava/util/Map;)Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;"
        }
    .end annotation

    .line 1
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/bean/QueryBuilder;->queryLike:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
