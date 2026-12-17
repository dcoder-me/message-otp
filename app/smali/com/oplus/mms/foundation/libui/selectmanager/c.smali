.class public Lcom/oplus/mms/foundation/libui/selectmanager/c;
.super Ljava/lang/Object;
.source "SelectManager.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libui/selectmanager/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/selectmanager/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/foundation/libui/selectmanager/b<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u001c*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0017B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00028\u0000H\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J6\u0010\u0017\u001a\u00020\u00072\u000e\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0006\u0010\u0016\u001a\u00020\u000bH\u0097@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00192\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJI\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000%2\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00122\u0006\u0010!\u001a\u00020\u000b2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00028\u00000\"2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00000\"H\u0014\u00a2\u0006\u0004\u0008&\u0010\'R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010(\u001a\u0004\u0008)\u0010*R \u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000%0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010,R&\u00102\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000%0.8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010/\u001a\u0004\u00080\u00101R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00028\u0000038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00104R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u0000038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u00104R\u001e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00105R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001e\u00108\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00105R\u0016\u0010:\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/selectmanager/c;",
        "E",
        "Lcom/oplus/mms/foundation/libui/selectmanager/b;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "workerDispatcher",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Ljv/q;",
        "h",
        "()V",
        "i",
        "",
        "selectAll",
        "f",
        "(Z)V",
        "itemData",
        "k",
        "(Ljava/lang/Object;)V",
        "",
        "newItemList",
        "Lcom/oplus/mms/foundation/libui/selectmanager/a;",
        "diffResult",
        "deselectChangedItems",
        "a",
        "(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "size",
        "items",
        "j",
        "(ILjava/util/List;)V",
        "c",
        "()Ljava/util/List;",
        "itemList",
        "intentToSelectAll",
        "",
        "notSelectedItemsInSelectAll",
        "selectedItems",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "b",
        "(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;)Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "e",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlinx/coroutines/flow/i;",
        "Lkotlinx/coroutines/flow/i;",
        "_selectedDataFlow",
        "Lkotlinx/coroutines/flow/s;",
        "Lkotlinx/coroutines/flow/s;",
        "d",
        "()Lkotlinx/coroutines/flow/s;",
        "selectedDataUiStateFlow",
        "",
        "Ljava/util/Set;",
        "Ljava/util/List;",
        "g",
        "I",
        "cannotSelectItems",
        "Z",
        "_intentToSelectAll",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final j:Lcom/oplus/mms/foundation/libui/selectmanager/c$a;


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final b:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TE;>;"
        }
    .end annotation
.end field

.field private g:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TE;>;"
        }
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/selectmanager/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libui/selectmanager/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->j:Lcom/oplus/mms/foundation/libui/selectmanager/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 10

    const-string v0, "workerDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 3
    new-instance p1, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    move-result-object v2

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;-><init>(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Ljava/util/List;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->b:Lkotlinx/coroutines/flow/i;

    .line 4
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->c:Lkotlinx/coroutines/flow/s;

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 7
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->f:Ljava/util/List;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->g:I

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->h:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/selectmanager/c;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method static synthetic g(Lcom/oplus/mms/foundation/libui/selectmanager/c;Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/c<",
            "TE;>;",
            "Ljava/util/List<",
            "+TE;>;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/a<",
            "TE;>;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->i()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->h()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/a;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/a;->a()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/a;->c()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, "onDataSourceChange diff["

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", "

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "]"

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "SelectManager"

    .line 97
    .line 98
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->i:Z

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    iget-object v2, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/a;->b()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/a;->c()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {p3, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-lez v2, :cond_3

    .line 138
    .line 139
    iget-object v2, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 140
    .line 141
    invoke-interface {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/a;->a()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v2, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-interface {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/a;->c()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p3, :cond_2

    .line 165
    .line 166
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {p3, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {p3, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {p3, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    xor-int/2addr v3, p2

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 189
    :cond_4
    :goto_1
    if-ne p4, p1, :cond_5

    .line 190
    .line 191
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-ne v0, p1, :cond_5

    .line 198
    .line 199
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne v1, p1, :cond_5

    .line 206
    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    :cond_5
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->h()V

    .line 210
    .line 211
    .line 212
    :cond_6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 213
    .line 214
    return-object p0
.end method

.method private final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SelectManager"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "onSelectDataChanged: item list not set yet"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->b:Lkotlinx/coroutines/flow/i;

    .line 18
    .line 19
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->f:Ljava/util/List;

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->i:Z

    .line 29
    .line 30
    iget-object v5, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {v6}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->b(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;)Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->i()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v7, "onSelectDataChanged: selectedCount="

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, ", totalCount="

    .line 68
    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TE;>;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/a<",
            "TE;>;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->g(Lcom/oplus/mms/foundation/libui/selectmanager/c;Ljava/util/List;Lcom/oplus/mms/foundation/libui/selectmanager/a;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected b(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;)Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TE;>;Z",
            "Ljava/util/Set<",
            "+TE;>;",
            "Ljava/util/Set<",
            "+TE;>;)",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "TE;>;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->c:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "intentToMarkAll: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SelectManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 31
    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->i:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->h()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->h:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "setCantSelectItems: size = "

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ", items size = "

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "SelectManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/selectmanager/c;->e:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->h()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
