.class final Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DmpDonateStatusDao.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/dmp/DmpDonateStatusDao;->j(Lcom/android/mms/datamodel/q;Ljava/util/List;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/android/mms/datamodel/q;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/android/mms/datamodel/q;",
        "it",
        "Ljv/q;",
        "a",
        "(Lcom/android/mms/datamodel/q;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $longIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $status:I

.field final synthetic $this_runCatching:Lcom/oplus/mms/dmp/DmpDonateStatusDao;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/oplus/mms/dmp/DmpDonateStatusDao;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/oplus/mms/dmp/DmpDonateStatusDao;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->$this_runCatching:Lcom/oplus/mms/dmp/DmpDonateStatusDao;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->$status:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->$longIds:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/mms/datamodel/q;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->$this_runCatching:Lcom/oplus/mms/dmp/DmpDonateStatusDao;

    .line 9
    .line 10
    iget v2, p0, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->$status:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->$longIds:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p1, p0}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->a(Lcom/oplus/mms/dmp/DmpDonateStatusDao;Lcom/android/mms/datamodel/q;Ljava/util/Map;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/dmp/DmpDonateStatusDao$setDonateStatus$1$1;->a(Lcom/android/mms/datamodel/q;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
