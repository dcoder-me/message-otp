.class public final Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;
.super Lcom/oplus/mms/datamodel/binding/BindableItemViewData;
.source "PinItemViewData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$ChangedType;,
        Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0002BCBS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012(\u0010\u0008\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0004\u0012\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R6\u0010\u0008\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R)\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010,\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R.\u00102\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0012\u0012\u0004\u0012\u00020\u00170-8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0011\u00104\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u001dR\u0011\u00108\u001a\u0002058F\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u0011\u0010:\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u001dR\u0011\u0010<\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u001dR\u0011\u0010@\u001a\u00020=8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData;",
        "Lcom/android/mms/datamodel/data/l;",
        "conversation",
        "Lkotlin/Function3;",
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "Lkotlin/coroutines/c;",
        "",
        "buildNumberInfoViewModel",
        "Lkotlin/Function2;",
        "initNumberInfoViewModel",
        "<init>",
        "(Lcom/android/mms/datamodel/data/l;Luv/q;Luv/p;)V",
        "Ljv/q;",
        "L",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "listScrollState",
        "z",
        "(Landroid/content/Context;Lkotlinx/coroutines/flow/s;)V",
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
        "changedType",
        "A",
        "(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "j",
        "Lcom/android/mms/datamodel/data/l;",
        "E",
        "()Lcom/android/mms/datamodel/data/l;",
        "k",
        "Luv/q;",
        "l",
        "Luv/p;",
        "getInitNumberInfoViewModel",
        "()Luv/p;",
        "m",
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "J",
        "()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "numberInfoViewModel",
        "",
        "n",
        "Ljava/util/Map;",
        "u",
        "()Ljava/util/Map;",
        "buildChangeTypeMap",
        "F",
        "conversationId",
        "",
        "H",
        "()J",
        "id",
        "I",
        "name",
        "G",
        "icon",
        "",
        "K",
        "()I",
        "unReadCount",
        "o",
        "ChangedType",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final o:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$a;


# instance fields
.field private final j:Lcom/android/mms/datamodel/data/l;

.field private final k:Luv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/q<",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->o:Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/mms/datamodel/data/l;Luv/q;Luv/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Luv/q<",
            "-",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Luv/p<",
            "-",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            "+",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "buildNumberInfoViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "initNumberInfoViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;-><init>(Lkotlinx/coroutines/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->j:Lcom/android/mms/datamodel/data/l;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->k:Luv/q;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->l:Luv/p;

    .line 26
    .line 27
    new-instance p2, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 28
    .line 29
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p2, v0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p2, p1}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->m:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/h0;->i()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->n:Ljava/util/Map;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic B(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)Luv/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->k:Luv/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh1/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic D(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$updateAsync$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1, p0, v2}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->m(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/CoroutineDispatcher;Luv/a;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected A(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 1

    .line 1
    const-string v0, "changedType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->w(Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E()Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->j:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->j:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getConversationId(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->m:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->j:Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    :cond_3
    return-object v0
.end method

.method public final H()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->F()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->m:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->j:Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    :cond_3
    return-object v0
.end method

.method public final J()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->m:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->j:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->I()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->G()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->K()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ":{name:"

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", icon:"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", unReadCount:"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "}"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method protected u()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->n:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method protected z(Landroid/content/Context;Lkotlinx/coroutines/flow/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    new-instance v3, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$onBind$1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {v3, p2, p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData$onBind$1;-><init>(Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 14
    .line 15
    .line 16
    return-void
.end method
