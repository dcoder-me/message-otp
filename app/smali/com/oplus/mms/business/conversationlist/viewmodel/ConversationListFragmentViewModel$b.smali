.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;
.super Ljava/lang/Object;
.source "ConversationListFragmentViewModel.kt"

# interfaces
.implements Landroidx/lifecycle/k0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000e*\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;",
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
.field public static final f:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b$a;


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
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->f:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b$a;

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
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->b:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->c:Luv/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->d:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->e:Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .locals 10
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
    sget-object p1, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->a:Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;

    .line 7
    .line 8
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->b:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->c:Luv/a;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->a(ILuv/a;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->b:I

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "create: conversationType="

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", ConversationListRepository@"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "ConversationListFragmentVMFactory"

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 53
    .line 54
    iget v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->b:I

    .line 55
    .line 56
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->d:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$b;->e:Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 59
    .line 60
    const/16 v8, 0x10

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v2, p1

    .line 65
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->X(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
