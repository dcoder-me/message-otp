.class public final Lcom/oplus/rcs/viewmodel/a;
.super Ljava/lang/Object;
.source "ChatbotDetailViewModelFactory.kt"

# interfaces
.implements Landroidx/lifecycle/k0$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000c\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/rcs/viewmodel/a;",
        "Landroidx/lifecycle/k0$b;",
        "",
        "serviceId",
        "Ldp/c;",
        "repository",
        "<init>",
        "(Ljava/lang/String;Ldp/c;)V",
        "Landroidx/lifecycle/i0;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/i0;",
        "b",
        "Ljava/lang/String;",
        "getServiceId",
        "()Ljava/lang/String;",
        "c",
        "Ldp/c;",
        "getRepository",
        "()Ldp/c;",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ldp/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldp/c;)V
    .locals 1

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/viewmodel/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/rcs/viewmodel/a;->c:Ldp/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .locals 1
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
    new-instance p1, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/viewmodel/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/rcs/viewmodel/a;->c:Ldp/c;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;-><init>(Ljava/lang/String;Ldp/c;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
