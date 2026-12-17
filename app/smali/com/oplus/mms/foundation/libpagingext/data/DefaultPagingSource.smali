.class public final Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;
.super Landroidx/paging/PagingSource;
.source "DefaultPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0003B3\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R0\u0010\t\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR$\u0010#\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010$R\u0014\u0010(\u001a\u00020&8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;",
        "",
        "E",
        "Landroidx/paging/PagingSource;",
        "",
        "pageSize",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/c;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "getEntityList",
        "<init>",
        "(ILuv/l;)V",
        "Landroidx/paging/w;",
        "state",
        "j",
        "(Landroidx/paging/w;)Ljava/lang/Integer;",
        "Landroidx/paging/PagingSource$a;",
        "params",
        "Landroidx/paging/PagingSource$b;",
        "f",
        "(Landroidx/paging/PagingSource$a;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "b",
        "I",
        "c",
        "Luv/l;",
        "",
        "d",
        "Ljava/lang/String;",
        "tag",
        "e",
        "Ljava/lang/Integer;",
        "i",
        "()Ljava/lang/Integer;",
        "k",
        "(Ljava/lang/Integer;)V",
        "lastAccessPosition",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "entityList",
        "",
        "()Z",
        "jumpingSupported",
        "libpagingext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:I

.field private final c:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TE;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/Integer;

.field private f:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILuv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Luv/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TE;>;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "getEntityList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->b:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->c:Luv/l;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "DefaultPagingSource@"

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
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->d:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic d(Landroidx/paging/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->j(Landroidx/paging/w;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f(Landroidx/paging/PagingSource$a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroidx/paging/PagingSource$b<",
            "Ljava/lang/Integer;",
            "TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;

    iget v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    move-result-object v10

    .line 1
    iget v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$1:I

    iget v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$0:I

    iget-object v4, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v2, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    move/from16 v17, v0

    move-object v13, v2

    move/from16 v16, v3

    move-object v15, v4

    move-object v14, v5

    goto/16 :goto_f

    :pswitch_1
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$4:I

    iget v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$3:I

    iget v4, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$2:I

    iget v5, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$1:I

    iget v6, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$0:I

    iget-object v7, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    iget-object v8, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    move v15, v3

    move v3, v4

    goto/16 :goto_d

    :pswitch_3
    iget v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$1:I

    iget v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$0:I

    iget-object v5, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/LoadType;

    iget-object v7, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    iget-object v8, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PagingSource$a;

    iget-object v9, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    move v1, v3

    move-object v12, v7

    move-object v13, v9

    goto/16 :goto_a

    :pswitch_4
    iget v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$0:I

    iget-object v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/LoadType;

    iget-object v7, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    iget-object v8, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PagingSource$a;

    iget-object v9, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingSource$a;

    iget-object v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    goto :goto_3

    :pswitch_6
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/paging/PagingSource;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v0, v0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->d:Ljava/lang/String;

    iput v6, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    const-string v1, "load: resource invalid"

    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    .line 4
    :cond_1
    :goto_1
    new-instance v0, Landroidx/paging/PagingSource$b$b;

    invoke-direct {v0}, Landroidx/paging/PagingSource$b$b;-><init>()V

    return-object v0

    .line 5
    :cond_2
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->b:I

    if-gtz v1, :cond_4

    .line 6
    iget-object v0, v0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load: invalid pageSize "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    iput v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    .line 7
    :cond_3
    :goto_2
    new-instance v0, Landroidx/paging/PagingSource$b$b;

    invoke-direct {v0}, Landroidx/paging/PagingSource$b$b;-><init>()V

    return-object v0

    .line 8
    :cond_4
    iget-object v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->f:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->c:Luv/l;

    iput-object v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    invoke-interface {v1, v2}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    .line 9
    :cond_5
    :goto_3
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 10
    iput-object v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->f:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    :goto_4
    move-object v7, v1

    goto :goto_5

    :cond_6
    move-object/from16 v3, p1

    goto :goto_4

    .line 11
    :goto_5
    invoke-virtual {v3}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_7
    move v1, v5

    .line 12
    :goto_6
    instance-of v8, v3, Landroidx/paging/PagingSource$a$a;

    if-eqz v8, :cond_8

    sget-object v8, Landroidx/paging/LoadType;->c:Landroidx/paging/LoadType;

    goto :goto_7

    .line 13
    :cond_8
    instance-of v8, v3, Landroidx/paging/PagingSource$a$c;

    if-eqz v8, :cond_9

    sget-object v8, Landroidx/paging/LoadType;->b:Landroidx/paging/LoadType;

    goto :goto_7

    .line 14
    :cond_9
    sget-object v8, Landroidx/paging/LoadType;->a:Landroidx/paging/LoadType;

    .line 15
    :goto_7
    iput-object v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput v1, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$0:I

    const/4 v9, 0x4

    iput v9, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    invoke-static {v7, v11, v2, v6, v11}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList$a;->a(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_a

    return-object v10

    :cond_a
    move-object/from16 v18, v9

    move-object v9, v0

    move v0, v1

    move-object/from16 v1, v18

    move-object/from16 v19, v8

    move-object v8, v3

    move-object/from16 v3, v19

    :goto_8
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/data/a;

    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/data/a;->b()I

    move-result v1

    .line 16
    iget v12, v9, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->b:I

    div-int v13, v1, v12

    rem-int v12, v1, v12

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v13, v12

    sub-int/2addr v13, v6

    .line 17
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 18
    sget-object v13, Landroidx/paging/LoadType;->a:Landroidx/paging/LoadType;

    if-ne v3, v13, :cond_b

    if-ltz v0, :cond_b

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_9

    :cond_b
    if-ltz v0, :cond_c

    move v5, v0

    .line 19
    :cond_c
    :goto_9
    iget-object v0, v9, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v8}, Landroidx/paging/PagingSource$a;->b()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "load: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " page "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", toLoadSize="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 21
    iput-object v9, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput v1, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$0:I

    iput v5, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$1:I

    const/4 v13, 0x5

    iput v13, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    invoke-static {v0, v12, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    :cond_d
    move v0, v5

    move-object v12, v7

    move-object v13, v9

    move-object v5, v3

    .line 22
    :goto_a
    iget v3, v13, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->b:I

    mul-int v14, v0, v3

    .line 23
    sget-object v3, Landroidx/paging/LoadType;->a:Landroidx/paging/LoadType;

    if-ne v5, v3, :cond_e

    :goto_b
    move v15, v4

    goto :goto_c

    .line 24
    :cond_e
    invoke-virtual {v8}, Landroidx/paging/PagingSource$a;->b()I

    move-result v3

    iget v4, v13, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->b:I

    div-int/2addr v3, v4

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_b

    .line 25
    :goto_c
    iget v3, v13, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->b:I

    mul-int v9, v3, v15

    .line 26
    iput-object v13, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput v1, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$0:I

    iput v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$1:I

    iput v14, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$2:I

    iput v15, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$3:I

    iput v9, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$4:I

    const/4 v3, 0x6

    iput v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/16 v16, 0x0

    move-object v3, v12

    move v4, v14

    move v5, v9

    move-object v7, v2

    move/from16 v17, v9

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList$a;->b(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_f

    return-object v10

    :cond_f
    move v5, v0

    move v6, v1

    move-object v1, v3

    move-object v7, v12

    move-object v8, v13

    move v3, v14

    move/from16 v0, v17

    .line 27
    :goto_d
    check-cast v1, Ljava/util/List;

    .line 28
    invoke-interface {v7}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getInvalid()Z

    move-result v4

    if-nez v4, :cond_14

    if-ge v6, v3, :cond_10

    goto :goto_10

    :cond_10
    if-lez v5, :cond_11

    add-int/lit8 v4, v5, -0x1

    .line 29
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_11
    move-object v4, v11

    .line 30
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v0, :cond_12

    add-int/2addr v5, v15

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_12
    sub-int/2addr v6, v3

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v6, v0

    .line 32
    iget-object v5, v8, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->d:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loaded size "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , prevPage "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", nextPage "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$0:I

    iput v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->I$1:I

    const/16 v7, 0x8

    iput v7, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    invoke-static {v5, v6, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_13

    return-object v10

    :cond_13
    move/from16 v17, v0

    move-object v13, v1

    move/from16 v16, v3

    move-object v14, v4

    move-object v15, v11

    .line 33
    :goto_f
    new-instance v0, Landroidx/paging/PagingSource$b$c;

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Landroidx/paging/PagingSource$b$c;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_12

    .line 34
    :cond_14
    :goto_10
    iget-object v0, v8, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->d:Ljava/lang/String;

    invoke-interface {v7}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getInvalid()Z

    move-result v1

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load: entityList.invalid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalSize="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 36
    iput-object v11, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource$load$1;->label:I

    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    return-object v10

    .line 37
    :cond_15
    :goto_11
    new-instance v0, Landroidx/paging/PagingSource$b$a;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "entityList invalid or index out of bound"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/paging/PagingSource$b$a;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Landroidx/paging/w;)Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/w<",
            "Ljava/lang/Integer;",
            "TE;>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->b:I

    .line 16
    .line 17
    div-int/2addr v0, v2

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    invoke-virtual {p1}, Landroidx/paging/w;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lkotlin/collections/m;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroidx/paging/PagingSource$b$c;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/paging/PagingSource$b$c;->k()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v1

    .line 63
    :goto_1
    invoke-virtual {p1}, Landroidx/paging/w;->b()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/collections/m;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroidx/paging/PagingSource$b$c;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/paging/PagingSource$b$c;->g()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->e:Ljava/lang/Integer;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "getRefreshKey: position="

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, " return "

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, ", ("

    .line 119
    .line 120
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p0, "~"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, ")"

    .line 136
    .line 137
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v0
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
