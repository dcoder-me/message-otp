.class public final Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;
.super Ljava/lang/Object;
.source "RecentlyListFragmentViewModel.kt"

# interfaces
.implements Landroidx/lifecycle/k0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;",
        "Landroidx/lifecycle/k0$b;",
        "",
        "conversationType",
        "Lkotlin/Function0;",
        "Lcom/oplus/mms/business/conversationlist/data/h;",
        "createDataSource",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "sharedMainFragmentViewModel",
        "Lcom/oplus/mms/viewmodel/AppbarViewModel;",
        "appbarViewModel",
        "<init>",
        "(ILuv/a;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;)V",
        "Landroidx/lifecycle/i0;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/i0;",
        "b",
        "I",
        "getConversationType",
        "()I",
        "c",
        "Luv/a;",
        "d",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "e",
        "Lcom/oplus/mms/viewmodel/AppbarViewModel;",
        "f",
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
.field public static final f:Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b$a;


# instance fields
.field private final b:I

.field private final c:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Lcom/oplus/mms/business/conversationlist/data/h;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field private final e:Lcom/oplus/mms/viewmodel/AppbarViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->f:Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILuv/a;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Luv/a<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/data/h;",
            ">;",
            "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
            "Lcom/oplus/mms/viewmodel/AppbarViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "createDataSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sharedMainFragmentViewModel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appbarViewModel"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->b:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->c:Luv/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->d:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->e:Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 7
    .line 8
    iget v2, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->b:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->c:Luv/a;

    .line 11
    .line 12
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lcom/oplus/mms/business/conversationlist/data/h;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;-><init>(ILcom/oplus/mms/business/conversationlist/data/h;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->b:I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "create: conversationType="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", ConversationListRepository@"

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "RecentlyDeletedConvListFragmentVMFactory"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 63
    .line 64
    iget v2, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->b:I

    .line 65
    .line 66
    iget-object v4, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->d:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;->e:Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 69
    .line 70
    const/16 v7, 0x10

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v1, v0

    .line 74
    move-object v3, p1

    .line 75
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->H1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
