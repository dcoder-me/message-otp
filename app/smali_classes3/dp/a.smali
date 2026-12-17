.class public abstract Ldp/a;
.super Ljava/lang/Object;
.source "BaseRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00072\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0003R(\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Ldp/a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/rcs/viewmodel/Status;",
        "status",
        "Ljv/q;",
        "b",
        "(Lcom/oplus/rcs/viewmodel/Status;)V",
        "c",
        "g",
        "f",
        "d",
        "e",
        "Landroidx/lifecycle/x;",
        "a",
        "Landroidx/lifecycle/x;",
        "()Landroidx/lifecycle/x;",
        "setLoadStatus",
        "(Landroidx/lifecycle/x;)V",
        "loadStatus",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Ldp/a$a;


# instance fields
.field private a:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/oplus/rcs/viewmodel/Status;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldp/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldp/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldp/a;->b:Ldp/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldp/a;->a:Landroidx/lifecycle/x;

    .line 10
    .line 11
    return-void
.end method

.method private final b(Lcom/oplus/rcs/viewmodel/Status;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldp/a;->a:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "postValue status = "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ", old = "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", hash = "

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "BaseRepository"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ldp/a;->a:Landroidx/lifecycle/x;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Lcom/oplus/rcs/viewmodel/Status;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldp/a;->a:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldp/a;->a:Landroidx/lifecycle/x;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/rcs/viewmodel/Status;->a:Lcom/oplus/rcs/viewmodel/Status;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/viewmodel/Status;->e:Lcom/oplus/rcs/viewmodel/Status;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldp/a;->b(Lcom/oplus/rcs/viewmodel/Status;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/viewmodel/Status;->d:Lcom/oplus/rcs/viewmodel/Status;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldp/a;->b(Lcom/oplus/rcs/viewmodel/Status;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/viewmodel/Status;->c:Lcom/oplus/rcs/viewmodel/Status;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldp/a;->b(Lcom/oplus/rcs/viewmodel/Status;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/rcs/viewmodel/Status;->b:Lcom/oplus/rcs/viewmodel/Status;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldp/a;->b(Lcom/oplus/rcs/viewmodel/Status;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
